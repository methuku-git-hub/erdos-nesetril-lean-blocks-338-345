module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11552 : List PatternKey := [⟨7, 44006, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove158), (target11933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 102) =
    some keys11552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses11552 keys11552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 102), keys11552, rep11552⟩

def keys11553 : List PatternKey := [⟨7, 44006, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove158), (target11934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 103) =
    some keys11553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses11553 keys11553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 103), keys11553, rep11553⟩

def keys11554 : List PatternKey := [⟨7, 44471, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 104) =
    some keys11554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses11554 keys11554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 104), keys11554, rep11554⟩

def keys11555 : List PatternKey := [⟨7, 44471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 105) =
    some keys11555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses11555 keys11555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 105), keys11555, rep11555⟩

def keys11556 : List PatternKey := [⟨7, 44471, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 106) =
    some keys11556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses11556 keys11556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 106), keys11556, rep11556⟩

def keys11557 : List PatternKey := [⟨7, 44471, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 107) =
    some keys11557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses11557 keys11557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 107), keys11557, rep11557⟩

def keys11558 : List PatternKey := [⟨7, 44471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 108) =
    some keys11558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses11558 keys11558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 108), keys11558, rep11558⟩

def keys11559 : List PatternKey := [⟨7, 44471, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 109) =
    some keys11559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses11559 keys11559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 109), keys11559, rep11559⟩

def keys11560 : List PatternKey := [⟨7, 44471, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 110) =
    some keys11560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses11560 keys11560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 110), keys11560, rep11560⟩

def keys11561 : List PatternKey := [⟨7, 44471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 111) =
    some keys11561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses11561 keys11561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 111), keys11561, rep11561⟩

def keys11562 : List PatternKey := [⟨7, 44471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 112) =
    some keys11562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses11562 keys11562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 112), keys11562, rep11562⟩

def keys11563 : List PatternKey := [⟨7, 44283, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 113) =
    some keys11563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses11563 keys11563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 113), keys11563, rep11563⟩

def keys11564 : List PatternKey := [⟨7, 44283, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (target12055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 114) =
    some keys11564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses11564 keys11564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 114), keys11564, rep11564⟩

def keys11565 : List PatternKey := [⟨7, 44283, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (target12056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 115) =
    some keys11565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses11565 keys11565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 115), keys11565, rep11565⟩

def keys11566 : List PatternKey := [⟨7, 44283, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (target12057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 116) =
    some keys11566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses11566 keys11566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 116), keys11566, rep11566⟩

def keys11567 : List PatternKey := [⟨7, 44283, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (target12051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 117) =
    some keys11567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses11567 keys11567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 117), keys11567, rep11567⟩

def keys11568 : List PatternKey := [⟨7, 44283, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (target12054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 118) =
    some keys11568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses11568 keys11568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 118), keys11568, rep11568⟩

def keys11569 : List PatternKey := [⟨7, 44283, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (target12052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 119) =
    some keys11569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses11569 keys11569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 119), keys11569, rep11569⟩

def keys11570 : List PatternKey := [⟨7, 44283, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (target12058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 120) =
    some keys11570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses11570 keys11570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 120), keys11570, rep11570⟩

def keys11571 : List PatternKey := [⟨7, 44283, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (target12060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 121) =
    some keys11571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses11571 keys11571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 121), keys11571, rep11571⟩

def keys11572 : List PatternKey := [⟨7, 44539, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 122) =
    some keys11572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses11572 keys11572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 122), keys11572, rep11572⟩

def keys11573 : List PatternKey := [⟨7, 44539, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 123) =
    some keys11573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses11573 keys11573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 123), keys11573, rep11573⟩

def keys11574 : List PatternKey := [⟨7, 44539, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 124) =
    some keys11574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses11574 keys11574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 124), keys11574, rep11574⟩

def keys11575 : List PatternKey := [⟨7, 44539, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 125) =
    some keys11575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses11575 keys11575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 125), keys11575, rep11575⟩

def keys11576 : List PatternKey := [⟨7, 44539, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove804)]

theorem rep11576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 126) =
    some keys11576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses11576 keys11576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 126), keys11576, rep11576⟩

def keys11577 : List PatternKey := [⟨7, 44539, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 127) =
    some keys11577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses11577 keys11577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 127), keys11577, rep11577⟩

def keys11578 : List PatternKey := [⟨7, 44539, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 128) =
    some keys11578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses11578 keys11578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 128), keys11578, rep11578⟩

def keys11579 : List PatternKey := [⟨7, 44539, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 129) =
    some keys11579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses11579 keys11579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 129), keys11579, rep11579⟩

def keys11580 : List PatternKey := [⟨7, 44539, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 130) =
    some keys11580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses11580 keys11580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 130), keys11580, rep11580⟩

def keys11581 : List PatternKey := [⟨7, 44539, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 131) =
    some keys11581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses11581 keys11581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 131), keys11581, rep11581⟩

def keys11582 : List PatternKey := [⟨7, 44471, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 132) =
    some keys11582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses11582 keys11582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 132), keys11582, rep11582⟩

def keys11583 : List PatternKey := [⟨7, 44471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 133) =
    some keys11583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses11583 keys11583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 133), keys11583, rep11583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11552, representative11553, representative11554, representative11555, representative11556, representative11557, representative11558, representative11559, representative11560, representative11561, representative11562, representative11563, representative11564, representative11565, representative11566, representative11567, representative11568, representative11569, representative11570, representative11571, representative11572, representative11573, representative11574, representative11575, representative11576, representative11577, representative11578, representative11579, representative11580, representative11581, representative11582, representative11583]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11552
