module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19424 : List PatternKey := [⟨7, 15805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 202) =
    some keys19424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses19424 keys19424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 202), keys19424, rep19424⟩

def keys19425 : List PatternKey := [⟨7, 15805, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 203) =
    some keys19425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses19425 keys19425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 203), keys19425, rep19425⟩

def keys19426 : List PatternKey := [⟨7, 15805, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 204) =
    some keys19426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses19426 keys19426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 204), keys19426, rep19426⟩

def keys19427 : List PatternKey := [⟨7, 15805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (target9987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 205) =
    some keys19427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses19427 keys19427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 205), keys19427, rep19427⟩

def keys19428 : List PatternKey := [⟨7, 15805, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (target9990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 206) =
    some keys19428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses19428 keys19428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 206), keys19428, rep19428⟩

def keys19429 : List PatternKey := [⟨7, 48565, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 207) =
    some keys19429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses19429 keys19429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 207), keys19429, rep19429⟩

def keys19430 : List PatternKey := [⟨7, 48565, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 208) =
    some keys19430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses19430 keys19430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 208), keys19430, rep19430⟩

def keys19431 : List PatternKey := [⟨7, 48565, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 209) =
    some keys19431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses19431 keys19431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 209), keys19431, rep19431⟩

def keys19432 : List PatternKey := [⟨7, 48565, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 210) =
    some keys19432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses19432 keys19432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 210), keys19432, rep19432⟩

def keys19433 : List PatternKey := [⟨7, 48565, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 211) =
    some keys19433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses19433 keys19433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 211), keys19433, rep19433⟩

def keys19434 : List PatternKey := [⟨7, 48565, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 212) =
    some keys19434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses19434 keys19434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 212), keys19434, rep19434⟩

def keys19435 : List PatternKey := [⟨7, 48565, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 213) =
    some keys19435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses19435 keys19435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 213), keys19435, rep19435⟩

def keys19436 : List PatternKey := [⟨7, 48565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 214) =
    some keys19436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses19436 keys19436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 214), keys19436, rep19436⟩

def keys19437 : List PatternKey := [⟨7, 48565, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 215) =
    some keys19437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses19437 keys19437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 215), keys19437, rep19437⟩

def keys19438 : List PatternKey := [⟨7, 48573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 216) =
    some keys19438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses19438 keys19438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 216), keys19438, rep19438⟩

def keys19439 : List PatternKey := [⟨7, 48573, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 217) =
    some keys19439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses19439 keys19439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 217), keys19439, rep19439⟩

def keys19440 : List PatternKey := [⟨7, 48573, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 218) =
    some keys19440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses19440 keys19440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 218), keys19440, rep19440⟩

def keys19441 : List PatternKey := [⟨7, 48573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (target13056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 219) =
    some keys19441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses19441 keys19441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 219), keys19441, rep19441⟩

def keys19442 : List PatternKey := [⟨7, 48573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 220) =
    some keys19442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses19442 keys19442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 220), keys19442, rep19442⟩

def keys19443 : List PatternKey := [⟨7, 48573, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 221) =
    some keys19443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses19443 keys19443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 221), keys19443, rep19443⟩

def keys19444 : List PatternKey := [⟨7, 48573, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 222) =
    some keys19444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses19444 keys19444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 222), keys19444, rep19444⟩

def keys19445 : List PatternKey := [⟨7, 48573, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 223) =
    some keys19445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses19445 keys19445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 223), keys19445, rep19445⟩

def keys19446 : List PatternKey := [⟨7, 48573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (target13099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 224) =
    some keys19446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses19446 keys19446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 224), keys19446, rep19446⟩

def keys19447 : List PatternKey := [⟨7, 48573, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (target13102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 225) =
    some keys19447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses19447 keys19447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 225), keys19447, rep19447⟩

def keys19448 : List PatternKey := [⟨7, 44406, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 226) =
    some keys19448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses19448 keys19448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 226), keys19448, rep19448⟩

def keys19449 : List PatternKey := [⟨7, 44406, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 227) =
    some keys19449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses19449 keys19449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 227), keys19449, rep19449⟩

def keys19450 : List PatternKey := [⟨7, 44406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 228) =
    some keys19450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses19450 keys19450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 228), keys19450, rep19450⟩

def keys19451 : List PatternKey := [⟨7, 44406, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 229) =
    some keys19451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses19451 keys19451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 229), keys19451, rep19451⟩

def keys19452 : List PatternKey := [⟨7, 44406, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 230) =
    some keys19452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses19452 keys19452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 230), keys19452, rep19452⟩

def keys19453 : List PatternKey := [⟨7, 44406, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 231) =
    some keys19453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses19453 keys19453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 231), keys19453, rep19453⟩

def keys19454 : List PatternKey := [⟨7, 44406, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 232) =
    some keys19454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses19454 keys19454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 232), keys19454, rep19454⟩

def keys19455 : List PatternKey := [⟨7, 44406, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 233) =
    some keys19455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses19455 keys19455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 233), keys19455, rep19455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19424, representative19425, representative19426, representative19427, representative19428, representative19429, representative19430, representative19431, representative19432, representative19433, representative19434, representative19435, representative19436, representative19437, representative19438, representative19439, representative19440, representative19441, representative19442, representative19443, representative19444, representative19445, representative19446, representative19447, representative19448, representative19449, representative19450, representative19451, representative19452, representative19453, representative19454, representative19455]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19424
