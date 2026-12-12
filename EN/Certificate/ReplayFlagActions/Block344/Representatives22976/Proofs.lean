module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22976 : List PatternKey := [⟨7, 120570, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep22976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 268) =
    some keys22976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses22976 keys22976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 268), keys22976, rep22976⟩

def keys22977 : List PatternKey := [⟨7, 120570, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep22977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 269) =
    some keys22977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses22977 keys22977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 269), keys22977, rep22977⟩

def keys22978 : List PatternKey := [⟨7, 120570, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep22978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 270) =
    some keys22978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses22978 keys22978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 270), keys22978, rep22978⟩

def keys22979 : List PatternKey := [⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 271) =
    some keys22979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses22979 keys22979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 271), keys22979, rep22979⟩

def keys22980 : List PatternKey := [⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep22980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 272) =
    some keys22980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses22980 keys22980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 272), keys22980, rep22980⟩

def keys22981 : List PatternKey := [⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep22981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 273) =
    some keys22981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses22981 keys22981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 273), keys22981, rep22981⟩

def keys22982 : List PatternKey := [⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 274) =
    some keys22982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses22982 keys22982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 274), keys22982, rep22982⟩

def keys22983 : List PatternKey := [⟨7, 380410, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep22983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 275) =
    some keys22983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses22983 keys22983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 275), keys22983, rep22983⟩

def keys22984 : List PatternKey := [⟨7, 380410, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep22984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 276) =
    some keys22984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses22984 keys22984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 276), keys22984, rep22984⟩

def keys22985 : List PatternKey := [⟨7, 380410, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep22985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 277) =
    some keys22985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses22985 keys22985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 277), keys22985, rep22985⟩

def keys22986 : List PatternKey := [⟨7, 380410, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep22986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 278) =
    some keys22986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses22986 keys22986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 278), keys22986, rep22986⟩

def keys22987 : List PatternKey := [⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep22987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 279) =
    some keys22987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses22987 keys22987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 279), keys22987, rep22987⟩

def keys22988 : List PatternKey := [⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep22988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 280) =
    some keys22988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses22988 keys22988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 280), keys22988, rep22988⟩

def keys22989 : List PatternKey := [⟨7, 122683, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 281) =
    some keys22989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses22989 keys22989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 281), keys22989, rep22989⟩

def keys22990 : List PatternKey := [⟨7, 122683, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 282) =
    some keys22990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses22990 keys22990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 282), keys22990, rep22990⟩

def keys22991 : List PatternKey := [⟨7, 122683, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 283) =
    some keys22991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses22991 keys22991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 283), keys22991, rep22991⟩

def keys22992 : List PatternKey := [⟨7, 122683, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 284) =
    some keys22992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses22992 keys22992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 284), keys22992, rep22992⟩

def keys22993 : List PatternKey := [⟨7, 122683, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 285) =
    some keys22993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses22993 keys22993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 285), keys22993, rep22993⟩

def keys22994 : List PatternKey := [⟨7, 122683, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 286) =
    some keys22994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses22994 keys22994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 286), keys22994, rep22994⟩

def keys22995 : List PatternKey := [⟨7, 122683, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 287) =
    some keys22995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses22995 keys22995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 287), keys22995, rep22995⟩

def keys22996 : List PatternKey := [⟨7, 122683, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 288) =
    some keys22996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses22996 keys22996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 288), keys22996, rep22996⟩

def keys22997 : List PatternKey := [⟨7, 122683, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 289) =
    some keys22997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses22997 keys22997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 289), keys22997, rep22997⟩

def keys22998 : List PatternKey := [⟨7, 122683, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 290) =
    some keys22998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses22998 keys22998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 290), keys22998, rep22998⟩

def keys22999 : List PatternKey := [⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 291) =
    some keys22999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses22999 keys22999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 291), keys22999, rep22999⟩

def keys23000 : List PatternKey := [⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 292) =
    some keys23000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23000 keys23000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 292), keys23000, rep23000⟩

def keys23001 : List PatternKey := [⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 293) =
    some keys23001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23001 keys23001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 293), keys23001, rep23001⟩

def keys23002 : List PatternKey := [⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 294) =
    some keys23002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23002 keys23002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 294), keys23002, rep23002⟩

def keys23003 : List PatternKey := [⟨7, 384501, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 295) =
    some keys23003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23003 keys23003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 295), keys23003, rep23003⟩

def keys23004 : List PatternKey := [⟨7, 384501, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 296) =
    some keys23004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23004 keys23004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 296), keys23004, rep23004⟩

def keys23005 : List PatternKey := [⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 297) =
    some keys23005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23005 keys23005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 297), keys23005, rep23005⟩

def keys23006 : List PatternKey := [⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 298) =
    some keys23006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23006 keys23006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 298), keys23006, rep23006⟩

def keys23007 : List PatternKey := [⟨7, 384501, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 299) =
    some keys23007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23007 keys23007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 299), keys23007, rep23007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22976, representative22977, representative22978, representative22979, representative22980, representative22981, representative22982, representative22983, representative22984, representative22985, representative22986, representative22987, representative22988, representative22989, representative22990, representative22991, representative22992, representative22993, representative22994, representative22995, representative22996, representative22997, representative22998, representative22999, representative23000, representative23001, representative23002, representative23003, representative23004, representative23005, representative23006, representative23007]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22976
