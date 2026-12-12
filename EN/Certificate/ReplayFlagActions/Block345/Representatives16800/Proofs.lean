module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys16800 : List PatternKey := [⟨7, 113641, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (target13693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep16800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 248) =
    some keys16800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses16800 keys16800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 248), keys16800, rep16800⟩

def keys16801 : List PatternKey := [⟨7, 113641, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep16801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 249) =
    some keys16801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses16801 keys16801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 249), keys16801, rep16801⟩

def keys16802 : List PatternKey := [⟨7, 113641, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep16802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 250) =
    some keys16802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses16802 keys16802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 250), keys16802, rep16802⟩

def keys16803 : List PatternKey := [⟨7, 113641, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep16803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 251) =
    some keys16803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses16803 keys16803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 251), keys16803, rep16803⟩

def keys16804 : List PatternKey := [⟨7, 113641, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep16804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 252) =
    some keys16804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses16804 keys16804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 252), keys16804, rep16804⟩

def keys16805 : List PatternKey := [⟨7, 113641, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (target13715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep16805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 253) =
    some keys16805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses16805 keys16805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 253), keys16805, rep16805⟩

def keys16806 : List PatternKey := [⟨7, 113641, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (target13725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep16806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 254) =
    some keys16806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses16806 keys16806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 254), keys16806, rep16806⟩

def keys16807 : List PatternKey := [⟨7, 39674, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep16807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 255) =
    some keys16807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses16807 keys16807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 255), keys16807, rep16807⟩

def keys16808 : List PatternKey := [⟨7, 39674, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep16808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 256) =
    some keys16808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses16808 keys16808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 256), keys16808, rep16808⟩

def keys16809 : List PatternKey := [⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep16809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 257) =
    some keys16809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses16809 keys16809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 257), keys16809, rep16809⟩

def keys16810 : List PatternKey := [⟨7, 39674, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep16810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 258) =
    some keys16810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses16810 keys16810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 258), keys16810, rep16810⟩

def keys16811 : List PatternKey := [⟨7, 39674, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep16811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 259) =
    some keys16811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses16811 keys16811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 259), keys16811, rep16811⟩

def keys16812 : List PatternKey := [⟨7, 39674, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep16812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 260) =
    some keys16812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses16812 keys16812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 260), keys16812, rep16812⟩

def keys16813 : List PatternKey := [⟨7, 39674, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep16813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 261) =
    some keys16813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses16813 keys16813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 261), keys16813, rep16813⟩

def keys16814 : List PatternKey := [⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep16814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 262) =
    some keys16814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses16814 keys16814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 262), keys16814, rep16814⟩

def keys16815 : List PatternKey := [⟨7, 39674, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep16815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 263) =
    some keys16815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses16815 keys16815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 263), keys16815, rep16815⟩

def keys16816 : List PatternKey := [⟨7, 44025, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep16816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 264) =
    some keys16816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses16816 keys16816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 264), keys16816, rep16816⟩

def keys16817 : List PatternKey := [⟨7, 44025, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep16817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 265) =
    some keys16817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses16817 keys16817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 265), keys16817, rep16817⟩

def keys16818 : List PatternKey := [⟨7, 44025, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep16818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 266) =
    some keys16818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses16818 keys16818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 266), keys16818, rep16818⟩

def keys16819 : List PatternKey := [⟨7, 44025, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep16819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 267) =
    some keys16819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses16819 keys16819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 267), keys16819, rep16819⟩

def keys16820 : List PatternKey := [⟨7, 44025, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep16820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 268) =
    some keys16820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses16820 keys16820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 268), keys16820, rep16820⟩

def keys16821 : List PatternKey := [⟨7, 44025, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep16821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 269) =
    some keys16821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses16821 keys16821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 269), keys16821, rep16821⟩

def keys16822 : List PatternKey := [⟨7, 44025, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep16822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 270) =
    some keys16822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses16822 keys16822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 270), keys16822, rep16822⟩

def keys16823 : List PatternKey := [⟨7, 44025, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep16823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 271) =
    some keys16823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses16823 keys16823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 271), keys16823, rep16823⟩

def keys16824 : List PatternKey := [⟨7, 44025, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep16824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 272) =
    some keys16824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses16824 keys16824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 272), keys16824, rep16824⟩

def keys16825 : List PatternKey := [⟨7, 44025, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep16825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 273) =
    some keys16825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses16825 keys16825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 273), keys16825, rep16825⟩

def keys16826 : List PatternKey := [⟨7, 44026, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 274) =
    some keys16826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses16826 keys16826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 274), keys16826, rep16826⟩

def keys16827 : List PatternKey := [⟨7, 44026, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 275) =
    some keys16827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses16827 keys16827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 275), keys16827, rep16827⟩

def keys16828 : List PatternKey := [⟨7, 44026, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 276) =
    some keys16828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses16828 keys16828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 276), keys16828, rep16828⟩

def keys16829 : List PatternKey := [⟨7, 44026, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 277) =
    some keys16829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses16829 keys16829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 277), keys16829, rep16829⟩

def keys16830 : List PatternKey := [⟨7, 44026, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 278) =
    some keys16830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses16830 keys16830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 278), keys16830, rep16830⟩

def keys16831 : List PatternKey := [⟨7, 44026, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 279) =
    some keys16831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses16831 keys16831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 279), keys16831, rep16831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16800, representative16801, representative16802, representative16803, representative16804, representative16805, representative16806, representative16807, representative16808, representative16809, representative16810, representative16811, representative16812, representative16813, representative16814, representative16815, representative16816, representative16817, representative16818, representative16819, representative16820, representative16821, representative16822, representative16823, representative16824, representative16825, representative16826, representative16827, representative16828, representative16829, representative16830, representative16831]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16800
