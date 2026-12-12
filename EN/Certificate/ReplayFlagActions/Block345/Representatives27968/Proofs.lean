module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27968 : List PatternKey := [⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 286) =
    some keys27968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses27968 keys27968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 286), keys27968, rep27968⟩

def keys27969 : List PatternKey := [⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep27969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 287) =
    some keys27969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses27969 keys27969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 287), keys27969, rep27969⟩

def keys27970 : List PatternKey := [⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1263)]

theorem rep27970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 288) =
    some keys27970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses27970 keys27970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 288), keys27970, rep27970⟩

def keys27971 : List PatternKey := [⟨7, 380411, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep27971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 289) =
    some keys27971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses27971 keys27971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 289), keys27971, rep27971⟩

def keys27972 : List PatternKey := [⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep27972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 290) =
    some keys27972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses27972 keys27972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 290), keys27972, rep27972⟩

def keys27973 : List PatternKey := [⟨7, 380411, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep27973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 291) =
    some keys27973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses27973 keys27973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 291), keys27973, rep27973⟩

def keys27974 : List PatternKey := [⟨7, 380411, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep27974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 292) =
    some keys27974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses27974 keys27974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 292), keys27974, rep27974⟩

def keys27975 : List PatternKey := [⟨7, 380411, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep27975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 293) =
    some keys27975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses27975 keys27975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 293), keys27975, rep27975⟩

def keys27976 : List PatternKey := [⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep27976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 294) =
    some keys27976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses27976 keys27976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 294), keys27976, rep27976⟩

def keys27977 : List PatternKey := [⟨7, 122683, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 295) =
    some keys27977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses27977 keys27977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 295), keys27977, rep27977⟩

def keys27978 : List PatternKey := [⟨7, 122683, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 296) =
    some keys27978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses27978 keys27978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 296), keys27978, rep27978⟩

def keys27979 : List PatternKey := [⟨7, 122683, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 297) =
    some keys27979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses27979 keys27979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 297), keys27979, rep27979⟩

def keys27980 : List PatternKey := [⟨7, 122683, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 298) =
    some keys27980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses27980 keys27980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 298), keys27980, rep27980⟩

def keys27981 : List PatternKey := [⟨7, 122683, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 299) =
    some keys27981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses27981 keys27981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 299), keys27981, rep27981⟩

def keys27982 : List PatternKey := [⟨7, 122683, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 300) =
    some keys27982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses27982 keys27982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 300), keys27982, rep27982⟩

def keys27983 : List PatternKey := [⟨7, 122683, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 301) =
    some keys27983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses27983 keys27983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 301), keys27983, rep27983⟩

def keys27984 : List PatternKey := [⟨7, 122683, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 302) =
    some keys27984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses27984 keys27984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 302), keys27984, rep27984⟩

def keys27985 : List PatternKey := [⟨7, 122683, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 303) =
    some keys27985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses27985 keys27985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 303), keys27985, rep27985⟩

def keys27986 : List PatternKey := [⟨7, 122683, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 304) =
    some keys27986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses27986 keys27986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 304), keys27986, rep27986⟩

def keys27987 : List PatternKey := [⟨7, 384501, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 305) =
    some keys27987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses27987 keys27987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 305), keys27987, rep27987⟩

def keys27988 : List PatternKey := [⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 306) =
    some keys27988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses27988 keys27988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 306), keys27988, rep27988⟩

def keys27989 : List PatternKey := [⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 307) =
    some keys27989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses27989 keys27989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 307), keys27989, rep27989⟩

def keys27990 : List PatternKey := [⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 308) =
    some keys27990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses27990 keys27990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 308), keys27990, rep27990⟩

def keys27991 : List PatternKey := [⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 309) =
    some keys27991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses27991 keys27991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 309), keys27991, rep27991⟩

def keys27992 : List PatternKey := [⟨7, 384501, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 310) =
    some keys27992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses27992 keys27992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 310), keys27992, rep27992⟩

def keys27993 : List PatternKey := [⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 311) =
    some keys27993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses27993 keys27993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 311), keys27993, rep27993⟩

def keys27994 : List PatternKey := [⟨7, 384501, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 312) =
    some keys27994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses27994 keys27994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 312), keys27994, rep27994⟩

def keys27995 : List PatternKey := [⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 313) =
    some keys27995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses27995 keys27995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 313), keys27995, rep27995⟩

def keys27996 : List PatternKey := [⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 314) =
    some keys27996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses27996 keys27996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 314), keys27996, rep27996⟩

def keys27997 : List PatternKey := [⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 315) =
    some keys27997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses27997 keys27997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 315), keys27997, rep27997⟩

def keys27998 : List PatternKey := [⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 316) =
    some keys27998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses27998 keys27998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 316), keys27998, rep27998⟩

def keys27999 : List PatternKey := [⟨7, 128893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 317) =
    some keys27999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses27999 keys27999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 317), keys27999, rep27999⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27968, representative27969, representative27970, representative27971, representative27972, representative27973, representative27974, representative27975, representative27976, representative27977, representative27978, representative27979, representative27980, representative27981, representative27982, representative27983, representative27984, representative27985, representative27986, representative27987, representative27988, representative27989, representative27990, representative27991, representative27992, representative27993, representative27994, representative27995, representative27996, representative27997, representative27998, representative27999]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27968
