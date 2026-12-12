module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29280 : List PatternKey := [⟨7, 384767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 338) =
    some keys29280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses29280 keys29280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 338), keys29280, rep29280⟩

def keys29281 : List PatternKey := [⟨7, 114559, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 163) =
    some keys29281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses29281 keys29281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 163), keys29281, rep29281⟩

def keys29282 : List PatternKey := [⟨7, 114559, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 164) =
    some keys29282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses29282 keys29282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 164), keys29282, rep29282⟩

def keys29283 : List PatternKey := [⟨7, 114559, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove911)]

theorem rep29283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 165) =
    some keys29283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses29283 keys29283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 165), keys29283, rep29283⟩

def keys29284 : List PatternKey := [⟨7, 114559, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 166) =
    some keys29284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses29284 keys29284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 166), keys29284, rep29284⟩

def keys29285 : List PatternKey := [⟨7, 114559, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 167) =
    some keys29285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses29285 keys29285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 167), keys29285, rep29285⟩

def keys29286 : List PatternKey := [⟨7, 114559, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove911)]

theorem rep29286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 168) =
    some keys29286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses29286 keys29286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 168), keys29286, rep29286⟩

def keys29287 : List PatternKey := [⟨7, 114559, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 169) =
    some keys29287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses29287 keys29287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 169), keys29287, rep29287⟩

def keys29288 : List PatternKey := [⟨7, 114559, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove909)]

theorem rep29288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 170) =
    some keys29288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses29288 keys29288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 170), keys29288, rep29288⟩

def keys29289 : List PatternKey := [⟨7, 114559, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove911)]

theorem rep29289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 171) =
    some keys29289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses29289 keys29289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 171), keys29289, rep29289⟩

def keys29290 : List PatternKey := [⟨6, 6015, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 172) =
    some keys29290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses29290 keys29290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 172), keys29290, rep29290⟩

def keys29291 : List PatternKey := [⟨7, 113641, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 173) =
    some keys29291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses29291 keys29291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 173), keys29291, rep29291⟩

def keys29292 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 174) =
    some keys29292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses29292 keys29292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 174), keys29292, rep29292⟩

def keys29293 : List PatternKey := [⟨7, 113641, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 175) =
    some keys29293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses29293 keys29293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 175), keys29293, rep29293⟩

def keys29294 : List PatternKey := [⟨6, 6015, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 176) =
    some keys29294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses29294 keys29294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 176), keys29294, rep29294⟩

def keys29295 : List PatternKey := [⟨7, 113641, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 177) =
    some keys29295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses29295 keys29295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 177), keys29295, rep29295⟩

def keys29296 : List PatternKey := [⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 178) =
    some keys29296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses29296 keys29296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 178), keys29296, rep29296⟩

def keys29297 : List PatternKey := [⟨7, 113641, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 179) =
    some keys29297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses29297 keys29297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 179), keys29297, rep29297⟩

def keys29298 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 180) =
    some keys29298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses29298 keys29298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 180), keys29298, rep29298⟩

def keys29299 : List PatternKey := [⟨7, 113641, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 181) =
    some keys29299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses29299 keys29299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 181), keys29299, rep29299⟩

def keys29300 : List PatternKey := [⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 182) =
    some keys29300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses29300 keys29300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 182), keys29300, rep29300⟩

def keys29301 : List PatternKey := [⟨7, 113641, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 183) =
    some keys29301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses29301 keys29301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 183), keys29301, rep29301⟩

def keys29302 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 184) =
    some keys29302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses29302 keys29302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 184), keys29302, rep29302⟩

def keys29303 : List PatternKey := [⟨7, 113641, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 185) =
    some keys29303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses29303 keys29303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 185), keys29303, rep29303⟩

def keys29304 : List PatternKey := [⟨7, 113641, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 186) =
    some keys29304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses29304 keys29304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 186), keys29304, rep29304⟩

def keys29305 : List PatternKey := [⟨7, 113983, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 187) =
    some keys29305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses29305 keys29305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 187), keys29305, rep29305⟩

def keys29306 : List PatternKey := [⟨7, 113983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 188) =
    some keys29306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses29306 keys29306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 188), keys29306, rep29306⟩

def keys29307 : List PatternKey := [⟨7, 113983, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 189) =
    some keys29307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses29307 keys29307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 189), keys29307, rep29307⟩

def keys29308 : List PatternKey := [⟨7, 113983, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 190) =
    some keys29308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses29308 keys29308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 190), keys29308, rep29308⟩

def keys29309 : List PatternKey := [⟨7, 113983, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 191) =
    some keys29309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses29309 keys29309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 191), keys29309, rep29309⟩

def keys29310 : List PatternKey := [⟨7, 113983, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 192) =
    some keys29310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses29310 keys29310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 192), keys29310, rep29310⟩

def keys29311 : List PatternKey := [⟨7, 113983, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 193) =
    some keys29311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses29311 keys29311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 193), keys29311, rep29311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29280, representative29281, representative29282, representative29283, representative29284, representative29285, representative29286, representative29287, representative29288, representative29289, representative29290, representative29291, representative29292, representative29293, representative29294, representative29295, representative29296, representative29297, representative29298, representative29299, representative29300, representative29301, representative29302, representative29303, representative29304, representative29305, representative29306, representative29307, representative29308, representative29309, representative29310, representative29311]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29280
