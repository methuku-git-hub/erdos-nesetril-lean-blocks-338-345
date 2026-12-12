module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17984 : List PatternKey := [⟨7, 44537, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 262) =
    some keys17984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses17984 keys17984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 262), keys17984, rep17984⟩

def keys17985 : List PatternKey := [⟨7, 44537, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 263) =
    some keys17985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses17985 keys17985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 263), keys17985, rep17985⟩

def keys17986 : List PatternKey := [⟨7, 44863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 264) =
    some keys17986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses17986 keys17986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 264), keys17986, rep17986⟩

def keys17987 : List PatternKey := [⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 265) =
    some keys17987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses17987 keys17987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 265), keys17987, rep17987⟩

def keys17988 : List PatternKey := [⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 266) =
    some keys17988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses17988 keys17988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 266), keys17988, rep17988⟩

def keys17989 : List PatternKey := [⟨7, 44863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 267) =
    some keys17989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses17989 keys17989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 267), keys17989, rep17989⟩

def keys17990 : List PatternKey := [⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep17990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 268) =
    some keys17990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses17990 keys17990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 268), keys17990, rep17990⟩

def keys17991 : List PatternKey := [⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 269) =
    some keys17991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses17991 keys17991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 269), keys17991, rep17991⟩

def keys17992 : List PatternKey := [⟨7, 44863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 270) =
    some keys17992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses17992 keys17992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 270), keys17992, rep17992⟩

def keys17993 : List PatternKey := [⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 271) =
    some keys17993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses17993 keys17993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 271), keys17993, rep17993⟩

def keys17994 : List PatternKey := [⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 272) =
    some keys17994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses17994 keys17994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 272), keys17994, rep17994⟩

def keys17995 : List PatternKey := [⟨7, 44863, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 273) =
    some keys17995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses17995 keys17995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 273), keys17995, rep17995⟩

def keys17996 : List PatternKey := [⟨7, 48827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 274) =
    some keys17996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses17996 keys17996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 274), keys17996, rep17996⟩

def keys17997 : List PatternKey := [⟨7, 48827, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep17997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 275) =
    some keys17997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses17997 keys17997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 275), keys17997, rep17997⟩

def keys17998 : List PatternKey := [⟨7, 48827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep17998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 276) =
    some keys17998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses17998 keys17998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 276), keys17998, rep17998⟩

def keys17999 : List PatternKey := [⟨7, 48827, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep17999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 277) =
    some keys17999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses17999 keys17999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 277), keys17999, rep17999⟩

def keys18000 : List PatternKey := [⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 278) =
    some keys18000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses18000 keys18000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 278), keys18000, rep18000⟩

def keys18001 : List PatternKey := [⟨7, 48827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 279) =
    some keys18001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses18001 keys18001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 279), keys18001, rep18001⟩

def keys18002 : List PatternKey := [⟨7, 48827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 280) =
    some keys18002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses18002 keys18002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 280), keys18002, rep18002⟩

def keys18003 : List PatternKey := [⟨7, 48827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 281) =
    some keys18003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses18003 keys18003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 281), keys18003, rep18003⟩

def keys18004 : List PatternKey := [⟨7, 48827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 282) =
    some keys18004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses18004 keys18004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 282), keys18004, rep18004⟩

def keys18005 : List PatternKey := [⟨7, 48827, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 283) =
    some keys18005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses18005 keys18005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 283), keys18005, rep18005⟩

def keys18006 : List PatternKey := [⟨7, 48831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 284) =
    some keys18006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses18006 keys18006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 284), keys18006, rep18006⟩

def keys18007 : List PatternKey := [⟨7, 48831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 285) =
    some keys18007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses18007 keys18007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 285), keys18007, rep18007⟩

def keys18008 : List PatternKey := [⟨7, 48831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 286) =
    some keys18008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses18008 keys18008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 286), keys18008, rep18008⟩

def keys18009 : List PatternKey := [⟨7, 48831, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 287) =
    some keys18009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses18009 keys18009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 287), keys18009, rep18009⟩

def keys18010 : List PatternKey := [⟨7, 48831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 288) =
    some keys18010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses18010 keys18010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 288), keys18010, rep18010⟩

def keys18011 : List PatternKey := [⟨7, 48831, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 289) =
    some keys18011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses18011 keys18011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 289), keys18011, rep18011⟩

def keys18012 : List PatternKey := [⟨7, 48831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 290) =
    some keys18012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses18012 keys18012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 290), keys18012, rep18012⟩

def keys18013 : List PatternKey := [⟨7, 48831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 291) =
    some keys18013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses18013 keys18013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 291), keys18013, rep18013⟩

def keys18014 : List PatternKey := [⟨7, 48831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 292) =
    some keys18014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses18014 keys18014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 292), keys18014, rep18014⟩

def keys18015 : List PatternKey := [⟨7, 48831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 293) =
    some keys18015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses18015 keys18015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 293), keys18015, rep18015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17984, representative17985, representative17986, representative17987, representative17988, representative17989, representative17990, representative17991, representative17992, representative17993, representative17994, representative17995, representative17996, representative17997, representative17998, representative17999, representative18000, representative18001, representative18002, representative18003, representative18004, representative18005, representative18006, representative18007, representative18008, representative18009, representative18010, representative18011, representative18012, representative18013, representative18014, representative18015]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17984
