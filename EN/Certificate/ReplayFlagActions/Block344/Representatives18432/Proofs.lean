module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18432 : List PatternKey := [⟨7, 48053, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 280) =
    some keys18432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses18432 keys18432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 280), keys18432, rep18432⟩

def keys18433 : List PatternKey := [⟨7, 111595, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep18433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 291) =
    some keys18433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses18433 keys18433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 291), keys18433, rep18433⟩

def keys18434 : List PatternKey := [⟨7, 111595, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep18434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 292) =
    some keys18434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses18434 keys18434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 292), keys18434, rep18434⟩

def keys18435 : List PatternKey := [⟨7, 111595, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep18435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 293) =
    some keys18435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses18435 keys18435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 293), keys18435, rep18435⟩

def keys18436 : List PatternKey := [⟨7, 111595, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep18436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 294) =
    some keys18436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses18436 keys18436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 294), keys18436, rep18436⟩

def keys18437 : List PatternKey := [⟨7, 111595, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep18437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 298) =
    some keys18437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses18437 keys18437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 298), keys18437, rep18437⟩

def keys18438 : List PatternKey := [⟨7, 111595, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep18438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 299) =
    some keys18438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses18438 keys18438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 299), keys18438, rep18438⟩

def keys18439 : List PatternKey := [⟨7, 111595, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep18439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 301) =
    some keys18439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses18439 keys18439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 301), keys18439, rep18439⟩

def keys18440 : List PatternKey := [⟨5, 221, 2, 2, #[0, 0, 0, 0, 2]⟩]

def witnesses18440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target70, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep18440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 154) =
    some keys18440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses18440 keys18440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 154), keys18440, rep18440⟩

def keys18441 : List PatternKey := [⟨6, 1749, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 155) =
    some keys18441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses18441 keys18441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 155), keys18441, rep18441⟩

def keys18442 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses18442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target91, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep18442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 156) =
    some keys18442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses18442 keys18442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 156), keys18442, rep18442⟩

def keys18443 : List PatternKey := [⟨6, 1749, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 157) =
    some keys18443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses18443 keys18443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 157), keys18443, rep18443⟩

def keys18444 : List PatternKey := [⟨5, 221, 2, 4, #[0, 0, 0, 0, 2]⟩]

def witnesses18444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep18444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 158) =
    some keys18444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses18444 keys18444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 158), keys18444, rep18444⟩

def keys18445 : List PatternKey := [⟨6, 1749, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 159) =
    some keys18445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses18445 keys18445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 159), keys18445, rep18445⟩

def keys18446 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 0, 0, 2]⟩]

def witnesses18446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep18446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 160) =
    some keys18446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses18446 keys18446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 160), keys18446, rep18446⟩

def keys18447 : List PatternKey := [⟨6, 1749, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep18447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 161) =
    some keys18447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses18447 keys18447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 161), keys18447, rep18447⟩

def keys18448 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses18448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep18448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 162) =
    some keys18448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses18448 keys18448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 162), keys18448, rep18448⟩

def keys18449 : List PatternKey := [⟨6, 1749, 7, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 163) =
    some keys18449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses18449 keys18449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 163), keys18449, rep18449⟩

def keys18450 : List PatternKey := [⟨6, 1749, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 164) =
    some keys18450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses18450 keys18450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 164), keys18450, rep18450⟩

def keys18451 : List PatternKey := [⟨6, 1885, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 165) =
    some keys18451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses18451 keys18451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 165), keys18451, rep18451⟩

def keys18452 : List PatternKey := [⟨6, 1885, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 166) =
    some keys18452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses18452 keys18452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 166), keys18452, rep18452⟩

def keys18453 : List PatternKey := [⟨6, 1885, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 167) =
    some keys18453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses18453 keys18453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 167), keys18453, rep18453⟩

def keys18454 : List PatternKey := [⟨6, 1885, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 168) =
    some keys18454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses18454 keys18454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 168), keys18454, rep18454⟩

def keys18455 : List PatternKey := [⟨6, 1885, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 169) =
    some keys18455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses18455 keys18455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 169), keys18455, rep18455⟩

def keys18456 : List PatternKey := [⟨6, 1885, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 170) =
    some keys18456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses18456 keys18456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 170), keys18456, rep18456⟩

def keys18457 : List PatternKey := [⟨6, 1885, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 171) =
    some keys18457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses18457 keys18457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 171), keys18457, rep18457⟩

def keys18458 : List PatternKey := [⟨6, 1885, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 172) =
    some keys18458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses18458 keys18458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 172), keys18458, rep18458⟩

def keys18459 : List PatternKey := [⟨6, 1885, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 173) =
    some keys18459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses18459 keys18459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 173), keys18459, rep18459⟩

def keys18460 : List PatternKey := [⟨6, 1885, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 174) =
    some keys18460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses18460 keys18460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 174), keys18460, rep18460⟩

def keys18461 : List PatternKey := [⟨6, 1885, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 175) =
    some keys18461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses18461 keys18461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 175), keys18461, rep18461⟩

def keys18462 : List PatternKey := [⟨6, 1885, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 176) =
    some keys18462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses18462 keys18462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 176), keys18462, rep18462⟩

def keys18463 : List PatternKey := [⟨6, 1885, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 177) =
    some keys18463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses18463 keys18463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 177), keys18463, rep18463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18432, representative18433, representative18434, representative18435, representative18436, representative18437, representative18438, representative18439, representative18440, representative18441, representative18442, representative18443, representative18444, representative18445, representative18446, representative18447, representative18448, representative18449, representative18450, representative18451, representative18452, representative18453, representative18454, representative18455, representative18456, representative18457, representative18458, representative18459, representative18460, representative18461, representative18462, representative18463]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18432
