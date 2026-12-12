module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys5376 : List PatternKey := [⟨7, 48827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 284) =
    some keys5376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses5376 keys5376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 284), keys5376, rep5376⟩

def keys5377 : List PatternKey := [⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 285) =
    some keys5377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses5377 keys5377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 285), keys5377, rep5377⟩

def keys5378 : List PatternKey := [⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 286) =
    some keys5378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses5378 keys5378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 286), keys5378, rep5378⟩

def keys5379 : List PatternKey := [⟨7, 48827, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 287) =
    some keys5379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses5379 keys5379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 287), keys5379, rep5379⟩

def keys5380 : List PatternKey := [⟨7, 48827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 288) =
    some keys5380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses5380 keys5380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 288), keys5380, rep5380⟩

def keys5381 : List PatternKey := [⟨7, 48827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 289) =
    some keys5381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses5381 keys5381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 289), keys5381, rep5381⟩

def keys5382 : List PatternKey := [⟨7, 48827, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 290) =
    some keys5382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses5382 keys5382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 290), keys5382, rep5382⟩

def keys5383 : List PatternKey := [⟨7, 48891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 291) =
    some keys5383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses5383 keys5383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 291), keys5383, rep5383⟩

def keys5384 : List PatternKey := [⟨7, 48891, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 292) =
    some keys5384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses5384 keys5384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 292), keys5384, rep5384⟩

def keys5385 : List PatternKey := [⟨7, 48891, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 293) =
    some keys5385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses5385 keys5385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 293), keys5385, rep5385⟩

def keys5386 : List PatternKey := [⟨7, 48891, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 294) =
    some keys5386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses5386 keys5386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 294), keys5386, rep5386⟩

def keys5387 : List PatternKey := [⟨7, 48891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove418), (target11219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1035)]

theorem rep5387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 295) =
    some keys5387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses5387 keys5387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 295), keys5387, rep5387⟩

def keys5388 : List PatternKey := [⟨7, 48891, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 296) =
    some keys5388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses5388 keys5388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 296), keys5388, rep5388⟩

def keys5389 : List PatternKey := [⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove418), (target11199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1035)]

theorem rep5389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 297) =
    some keys5389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses5389 keys5389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 297), keys5389, rep5389⟩

def keys5390 : List PatternKey := [⟨7, 48891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 298) =
    some keys5390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses5390 keys5390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 298), keys5390, rep5390⟩

def keys5391 : List PatternKey := [⟨7, 48891, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 299) =
    some keys5391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses5391 keys5391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 299), keys5391, rep5391⟩

def keys5392 : List PatternKey := [⟨7, 48891, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1035)]

theorem rep5392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 300) =
    some keys5392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses5392 keys5392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 300), keys5392, rep5392⟩

def keys5393 : List PatternKey := [⟨7, 48891, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 301) =
    some keys5393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses5393 keys5393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 301), keys5393, rep5393⟩

def keys5394 : List PatternKey := [⟨7, 3965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove85), (target5500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove690)]

theorem rep5394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 35) =
    some keys5394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses5394 keys5394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 35), keys5394, rep5394⟩

def keys5395 : List PatternKey := [⟨7, 3965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove87), (target5503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove690)]

theorem rep5395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 36) =
    some keys5395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses5395 keys5395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 36), keys5395, rep5395⟩

def keys5396 : List PatternKey := [⟨7, 3965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove82), (target5506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove690)]

theorem rep5396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 37) =
    some keys5396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses5396 keys5396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 37), keys5396, rep5396⟩

def keys5397 : List PatternKey := [⟨7, 3965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove84), (target5505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove690)]

theorem rep5397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 38) =
    some keys5397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses5397 keys5397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 38), keys5397, rep5397⟩

def keys5398 : List PatternKey := [⟨7, 3965, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove82), (target5507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove690)]

theorem rep5398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 39) =
    some keys5398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses5398 keys5398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 39), keys5398, rep5398⟩

def keys5399 : List PatternKey := [⟨6, 957, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep5399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 40) =
    some keys5399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses5399 keys5399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 40), keys5399, rep5399⟩

def keys5400 : List PatternKey := [⟨7, 7154, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove92), (target6584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep5400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 41) =
    some keys5400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses5400 keys5400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 41), keys5400, rep5400⟩

def keys5401 : List PatternKey := [⟨6, 957, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep5401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 42) =
    some keys5401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses5401 keys5401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 42), keys5401, rep5401⟩

def keys5402 : List PatternKey := [⟨7, 7154, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove92), (target6595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep5402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 43) =
    some keys5402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses5402 keys5402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 43), keys5402, rep5402⟩

def keys5403 : List PatternKey := [⟨6, 957, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 44) =
    some keys5403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses5403 keys5403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 44), keys5403, rep5403⟩

def keys5404 : List PatternKey := [⟨7, 7154, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (target6594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep5404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 45) =
    some keys5404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses5404 keys5404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 45), keys5404, rep5404⟩

def keys5405 : List PatternKey := [⟨6, 957, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove7)]

theorem rep5405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 46) =
    some keys5405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses5405 keys5405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 46), keys5405, rep5405⟩

def keys5406 : List PatternKey := [⟨7, 7154, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove92), (target6596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep5406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 47) =
    some keys5406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses5406 keys5406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 47), keys5406, rep5406⟩

def keys5407 : List PatternKey := [⟨6, 957, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]

theorem rep5407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 48) =
    some keys5407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses5407 keys5407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 48), keys5407, rep5407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5376, representative5377, representative5378, representative5379, representative5380, representative5381, representative5382, representative5383, representative5384, representative5385, representative5386, representative5387, representative5388, representative5389, representative5390, representative5391, representative5392, representative5393, representative5394, representative5395, representative5396, representative5397, representative5398, representative5399, representative5400, representative5401, representative5402, representative5403, representative5404, representative5405, representative5406, representative5407]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5376
