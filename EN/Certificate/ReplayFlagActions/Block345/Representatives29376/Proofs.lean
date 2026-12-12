module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29376 : List PatternKey := [⟨7, 376058, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 258) =
    some keys29376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses29376 keys29376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 258), keys29376, rep29376⟩

def keys29377 : List PatternKey := [⟨7, 376058, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 259) =
    some keys29377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses29377 keys29377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 259), keys29377, rep29377⟩

def keys29378 : List PatternKey := [⟨7, 376058, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 260) =
    some keys29378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses29378 keys29378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 260), keys29378, rep29378⟩

def keys29379 : List PatternKey := [⟨7, 376058, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 261) =
    some keys29379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses29379 keys29379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 261), keys29379, rep29379⟩

def keys29380 : List PatternKey := [⟨7, 376058, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 262) =
    some keys29380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses29380 keys29380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 262), keys29380, rep29380⟩

def keys29381 : List PatternKey := [⟨7, 376058, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 263) =
    some keys29381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses29381 keys29381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 263), keys29381, rep29381⟩

def keys29382 : List PatternKey := [⟨7, 380735, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 264) =
    some keys29382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses29382 keys29382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 264), keys29382, rep29382⟩

def keys29383 : List PatternKey := [⟨7, 380735, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 265) =
    some keys29383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses29383 keys29383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 265), keys29383, rep29383⟩

def keys29384 : List PatternKey := [⟨7, 380735, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 266) =
    some keys29384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses29384 keys29384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 266), keys29384, rep29384⟩

def keys29385 : List PatternKey := [⟨7, 380735, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 267) =
    some keys29385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses29385 keys29385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 267), keys29385, rep29385⟩

def keys29386 : List PatternKey := [⟨7, 380735, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 268) =
    some keys29386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses29386 keys29386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 268), keys29386, rep29386⟩

def keys29387 : List PatternKey := [⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 269) =
    some keys29387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses29387 keys29387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 269), keys29387, rep29387⟩

def keys29388 : List PatternKey := [⟨7, 380735, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 270) =
    some keys29388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses29388 keys29388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 270), keys29388, rep29388⟩

def keys29389 : List PatternKey := [⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 271) =
    some keys29389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses29389 keys29389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 271), keys29389, rep29389⟩

def keys29390 : List PatternKey := [⟨7, 380735, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 272) =
    some keys29390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses29390 keys29390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 272), keys29390, rep29390⟩

def keys29391 : List PatternKey := [⟨7, 380735, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 273) =
    some keys29391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses29391 keys29391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 273), keys29391, rep29391⟩

def keys29392 : List PatternKey := [⟨7, 380797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 274) =
    some keys29392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses29392 keys29392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 274), keys29392, rep29392⟩

def keys29393 : List PatternKey := [⟨7, 380797, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 275) =
    some keys29393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses29393 keys29393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 275), keys29393, rep29393⟩

def keys29394 : List PatternKey := [⟨7, 380797, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 276) =
    some keys29394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses29394 keys29394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 276), keys29394, rep29394⟩

def keys29395 : List PatternKey := [⟨7, 380797, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 277) =
    some keys29395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses29395 keys29395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 277), keys29395, rep29395⟩

def keys29396 : List PatternKey := [⟨7, 380797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 278) =
    some keys29396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses29396 keys29396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 278), keys29396, rep29396⟩

def keys29397 : List PatternKey := [⟨7, 380797, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 279) =
    some keys29397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses29397 keys29397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 279), keys29397, rep29397⟩

def keys29398 : List PatternKey := [⟨7, 380797, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 280) =
    some keys29398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses29398 keys29398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 280), keys29398, rep29398⟩

def keys29399 : List PatternKey := [⟨7, 380797, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 281) =
    some keys29399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses29399 keys29399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 281), keys29399, rep29399⟩

def keys29400 : List PatternKey := [⟨7, 380797, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 282) =
    some keys29400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses29400 keys29400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 282), keys29400, rep29400⟩

def keys29401 : List PatternKey := [⟨7, 380797, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 283) =
    some keys29401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses29401 keys29401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 283), keys29401, rep29401⟩

def keys29402 : List PatternKey := [⟨7, 380799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 284) =
    some keys29402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses29402 keys29402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 284), keys29402, rep29402⟩

def keys29403 : List PatternKey := [⟨7, 380799, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 285) =
    some keys29403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses29403 keys29403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 285), keys29403, rep29403⟩

def keys29404 : List PatternKey := [⟨7, 380799, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 286) =
    some keys29404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses29404 keys29404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 286), keys29404, rep29404⟩

def keys29405 : List PatternKey := [⟨7, 380799, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 287) =
    some keys29405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses29405 keys29405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 287), keys29405, rep29405⟩

def keys29406 : List PatternKey := [⟨7, 380799, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 288) =
    some keys29406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses29406 keys29406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 288), keys29406, rep29406⟩

def keys29407 : List PatternKey := [⟨7, 380799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 289) =
    some keys29407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses29407 keys29407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 289), keys29407, rep29407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29376, representative29377, representative29378, representative29379, representative29380, representative29381, representative29382, representative29383, representative29384, representative29385, representative29386, representative29387, representative29388, representative29389, representative29390, representative29391, representative29392, representative29393, representative29394, representative29395, representative29396, representative29397, representative29398, representative29399, representative29400, representative29401, representative29402, representative29403, representative29404, representative29405, representative29406, representative29407]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29376
