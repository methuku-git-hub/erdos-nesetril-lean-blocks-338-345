module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys10432 : List PatternKey := [⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 125) =
    some keys10432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses10432 keys10432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 125), keys10432, rep10432⟩

def keys10433 : List PatternKey := [⟨7, 42494, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 126) =
    some keys10433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses10433 keys10433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 126), keys10433, rep10433⟩

def keys10434 : List PatternKey := [⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (target10646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 127) =
    some keys10434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses10434 keys10434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 127), keys10434, rep10434⟩

def keys10435 : List PatternKey := [⟨7, 42494, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 128) =
    some keys10435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses10435 keys10435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 128), keys10435, rep10435⟩

def keys10436 : List PatternKey := [⟨7, 42494, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 129) =
    some keys10436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses10436 keys10436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 129), keys10436, rep10436⟩

def keys10437 : List PatternKey := [⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 130) =
    some keys10437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses10437 keys10437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 130), keys10437, rep10437⟩

def keys10438 : List PatternKey := [⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (target10675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 131) =
    some keys10438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses10438 keys10438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 131), keys10438, rep10438⟩

def keys10439 : List PatternKey := [⟨7, 42494, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 132) =
    some keys10439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses10439 keys10439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 132), keys10439, rep10439⟩

def keys10440 : List PatternKey := [⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 133) =
    some keys10440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses10440 keys10440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 133), keys10440, rep10440⟩

def keys10441 : List PatternKey := [⟨7, 44538, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 134) =
    some keys10441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses10441 keys10441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 134), keys10441, rep10441⟩

def keys10442 : List PatternKey := [⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 135) =
    some keys10442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses10442 keys10442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 135), keys10442, rep10442⟩

def keys10443 : List PatternKey := [⟨7, 44538, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 136) =
    some keys10443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses10443 keys10443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 136), keys10443, rep10443⟩

def keys10444 : List PatternKey := [⟨7, 44538, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 137) =
    some keys10444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses10444 keys10444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 137), keys10444, rep10444⟩

def keys10445 : List PatternKey := [⟨7, 44538, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove789)]

theorem rep10445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 138) =
    some keys10445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses10445 keys10445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 138), keys10445, rep10445⟩

def keys10446 : List PatternKey := [⟨7, 44538, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 139) =
    some keys10446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses10446 keys10446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 139), keys10446, rep10446⟩

def keys10447 : List PatternKey := [⟨7, 44538, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 140) =
    some keys10447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses10447 keys10447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 140), keys10447, rep10447⟩

def keys10448 : List PatternKey := [⟨7, 44538, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove789)]

theorem rep10448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 141) =
    some keys10448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses10448 keys10448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 141), keys10448, rep10448⟩

def keys10449 : List PatternKey := [⟨7, 44542, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 142) =
    some keys10449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses10449 keys10449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 142), keys10449, rep10449⟩

def keys10450 : List PatternKey := [⟨7, 44542, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 143) =
    some keys10450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses10450 keys10450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 143), keys10450, rep10450⟩

def keys10451 : List PatternKey := [⟨7, 44542, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 144) =
    some keys10451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses10451 keys10451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 144), keys10451, rep10451⟩

def keys10452 : List PatternKey := [⟨7, 44542, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 145) =
    some keys10452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses10452 keys10452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 145), keys10452, rep10452⟩

def keys10453 : List PatternKey := [⟨7, 44542, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 146) =
    some keys10453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses10453 keys10453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 146), keys10453, rep10453⟩

def keys10454 : List PatternKey := [⟨7, 44542, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 147) =
    some keys10454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses10454 keys10454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 147), keys10454, rep10454⟩

def keys10455 : List PatternKey := [⟨7, 44542, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 148) =
    some keys10455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses10455 keys10455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 148), keys10455, rep10455⟩

def keys10456 : List PatternKey := [⟨7, 44542, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 149) =
    some keys10456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses10456 keys10456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 149), keys10456, rep10456⟩

def keys10457 : List PatternKey := [⟨7, 44542, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 150) =
    some keys10457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses10457 keys10457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 150), keys10457, rep10457⟩

def keys10458 : List PatternKey := [⟨7, 44542, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 151) =
    some keys10458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses10458 keys10458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 151), keys10458, rep10458⟩

def keys10459 : List PatternKey := [⟨6, 958, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 152) =
    some keys10459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses10459 keys10459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 152), keys10459, rep10459⟩

def keys10460 : List PatternKey := [⟨7, 7862, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 153) =
    some keys10460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses10460 keys10460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 153), keys10460, rep10460⟩

def keys10461 : List PatternKey := [⟨6, 958, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 154) =
    some keys10461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses10461 keys10461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 154), keys10461, rep10461⟩

def keys10462 : List PatternKey := [⟨7, 7862, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 155) =
    some keys10462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses10462 keys10462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 155), keys10462, rep10462⟩

def keys10463 : List PatternKey := [⟨6, 958, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 156) =
    some keys10463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses10463 keys10463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 156), keys10463, rep10463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10432, representative10433, representative10434, representative10435, representative10436, representative10437, representative10438, representative10439, representative10440, representative10441, representative10442, representative10443, representative10444, representative10445, representative10446, representative10447, representative10448, representative10449, representative10450, representative10451, representative10452, representative10453, representative10454, representative10455, representative10456, representative10457, representative10458, representative10459, representative10460, representative10461, representative10462, representative10463]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10432
