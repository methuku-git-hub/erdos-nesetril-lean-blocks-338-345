module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11296 : List PatternKey := [⟨7, 44471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 105) =
    some keys11296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses11296 keys11296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 105), keys11296, rep11296⟩

def keys11297 : List PatternKey := [⟨7, 44471, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 106) =
    some keys11297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses11297 keys11297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 106), keys11297, rep11297⟩

def keys11298 : List PatternKey := [⟨7, 44471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 107) =
    some keys11298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses11298 keys11298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 107), keys11298, rep11298⟩

def keys11299 : List PatternKey := [⟨7, 44471, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 108) =
    some keys11299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses11299 keys11299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 108), keys11299, rep11299⟩

def keys11300 : List PatternKey := [⟨7, 44471, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 109) =
    some keys11300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses11300 keys11300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 109), keys11300, rep11300⟩

def keys11301 : List PatternKey := [⟨7, 44471, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 110) =
    some keys11301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses11301 keys11301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 110), keys11301, rep11301⟩

def keys11302 : List PatternKey := [⟨7, 44471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 111) =
    some keys11302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses11302 keys11302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 111), keys11302, rep11302⟩

def keys11303 : List PatternKey := [⟨7, 44471, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 112) =
    some keys11303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses11303 keys11303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 112), keys11303, rep11303⟩

def keys11304 : List PatternKey := [⟨7, 44283, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 113) =
    some keys11304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses11304 keys11304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 113), keys11304, rep11304⟩

def keys11305 : List PatternKey := [⟨7, 44283, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 114) =
    some keys11305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses11305 keys11305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 114), keys11305, rep11305⟩

def keys11306 : List PatternKey := [⟨7, 44283, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 115) =
    some keys11306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses11306 keys11306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 115), keys11306, rep11306⟩

def keys11307 : List PatternKey := [⟨7, 44283, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 116) =
    some keys11307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses11307 keys11307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 116), keys11307, rep11307⟩

def keys11308 : List PatternKey := [⟨7, 44283, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (target12056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 117) =
    some keys11308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses11308 keys11308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 117), keys11308, rep11308⟩

def keys11309 : List PatternKey := [⟨7, 44283, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (target12083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 118) =
    some keys11309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses11309 keys11309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 118), keys11309, rep11309⟩

def keys11310 : List PatternKey := [⟨7, 44283, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 119) =
    some keys11310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses11310 keys11310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 119), keys11310, rep11310⟩

def keys11311 : List PatternKey := [⟨7, 44283, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 120) =
    some keys11311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses11311 keys11311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 120), keys11311, rep11311⟩

def keys11312 : List PatternKey := [⟨7, 44283, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 121) =
    some keys11312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses11312 keys11312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 121), keys11312, rep11312⟩

def keys11313 : List PatternKey := [⟨7, 44539, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 122) =
    some keys11313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses11313 keys11313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 122), keys11313, rep11313⟩

def keys11314 : List PatternKey := [⟨7, 44539, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 123) =
    some keys11314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses11314 keys11314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 123), keys11314, rep11314⟩

def keys11315 : List PatternKey := [⟨7, 44539, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 124) =
    some keys11315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses11315 keys11315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 124), keys11315, rep11315⟩

def keys11316 : List PatternKey := [⟨7, 44539, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 125) =
    some keys11316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses11316 keys11316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 125), keys11316, rep11316⟩

def keys11317 : List PatternKey := [⟨7, 44539, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove804)]

theorem rep11317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 126) =
    some keys11317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses11317 keys11317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 126), keys11317, rep11317⟩

def keys11318 : List PatternKey := [⟨7, 44539, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 127) =
    some keys11318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses11318 keys11318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 127), keys11318, rep11318⟩

def keys11319 : List PatternKey := [⟨7, 44539, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 128) =
    some keys11319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses11319 keys11319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 128), keys11319, rep11319⟩

def keys11320 : List PatternKey := [⟨7, 44539, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove806)]

theorem rep11320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 129) =
    some keys11320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses11320 keys11320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 129), keys11320, rep11320⟩

def keys11321 : List PatternKey := [⟨7, 44539, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 130) =
    some keys11321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses11321 keys11321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 130), keys11321, rep11321⟩

def keys11322 : List PatternKey := [⟨7, 44539, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove804)]

theorem rep11322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 131) =
    some keys11322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses11322 keys11322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 131), keys11322, rep11322⟩

def keys11323 : List PatternKey := [⟨7, 44471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 132) =
    some keys11323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses11323 keys11323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 132), keys11323, rep11323⟩

def keys11324 : List PatternKey := [⟨7, 44471, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 133) =
    some keys11324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses11324 keys11324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 133), keys11324, rep11324⟩

def keys11325 : List PatternKey := [⟨7, 44471, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 134) =
    some keys11325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses11325 keys11325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 134), keys11325, rep11325⟩

def keys11326 : List PatternKey := [⟨7, 44471, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 135) =
    some keys11326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses11326 keys11326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 135), keys11326, rep11326⟩

def keys11327 : List PatternKey := [⟨7, 44471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 136) =
    some keys11327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses11327 keys11327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 136), keys11327, rep11327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11296, representative11297, representative11298, representative11299, representative11300, representative11301, representative11302, representative11303, representative11304, representative11305, representative11306, representative11307, representative11308, representative11309, representative11310, representative11311, representative11312, representative11313, representative11314, representative11315, representative11316, representative11317, representative11318, representative11319, representative11320, representative11321, representative11322, representative11323, representative11324, representative11325, representative11326, representative11327]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11296
