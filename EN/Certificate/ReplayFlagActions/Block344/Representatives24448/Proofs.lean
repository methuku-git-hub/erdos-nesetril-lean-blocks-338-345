module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24448 : List PatternKey := [⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 274) =
    some keys24448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24448 keys24448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 274), keys24448, rep24448⟩

def keys24449 : List PatternKey := [⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 275) =
    some keys24449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24449 keys24449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 275), keys24449, rep24449⟩

def keys24450 : List PatternKey := [⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 276) =
    some keys24450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24450 keys24450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 276), keys24450, rep24450⟩

def keys24451 : List PatternKey := [⟨7, 122748, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 277) =
    some keys24451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24451 keys24451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 277), keys24451, rep24451⟩

def keys24452 : List PatternKey := [⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 278) =
    some keys24452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24452 keys24452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 278), keys24452, rep24452⟩

def keys24453 : List PatternKey := [⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 279) =
    some keys24453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24453 keys24453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 279), keys24453, rep24453⟩

def keys24454 : List PatternKey := [⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 280) =
    some keys24454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24454 keys24454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 280), keys24454, rep24454⟩

def keys24455 : List PatternKey := [⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (target17343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 281) =
    some keys24455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24455 keys24455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 281), keys24455, rep24455⟩

def keys24456 : List PatternKey := [⟨7, 122748, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (target17317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 282) =
    some keys24456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24456 keys24456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 282), keys24456, rep24456⟩

def keys24457 : List PatternKey := [⟨7, 122748, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (target17342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 283) =
    some keys24457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24457 keys24457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 283), keys24457, rep24457⟩

def keys24458 : List PatternKey := [⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (target17338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1346)]

theorem rep24458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 284) =
    some keys24458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24458 keys24458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 284), keys24458, rep24458⟩

def keys24459 : List PatternKey := [⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (target17323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 285) =
    some keys24459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24459 keys24459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 285), keys24459, rep24459⟩

def keys24460 : List PatternKey := [⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (target17331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1346)]

theorem rep24460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 286) =
    some keys24460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24460 keys24460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 286), keys24460, rep24460⟩

def keys24461 : List PatternKey := [⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (target17306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 287) =
    some keys24461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24461 keys24461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 287), keys24461, rep24461⟩

def keys24462 : List PatternKey := [⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (target17344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 288) =
    some keys24462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24462 keys24462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 288), keys24462, rep24462⟩

def keys24463 : List PatternKey := [⟨7, 122748, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (target17297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 289) =
    some keys24463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24463 keys24463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 289), keys24463, rep24463⟩

def keys24464 : List PatternKey := [⟨7, 122748, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (target17328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 290) =
    some keys24464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24464 keys24464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 290), keys24464, rep24464⟩

def keys24465 : List PatternKey := [⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1351)]

theorem rep24465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 291) =
    some keys24465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24465 keys24465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 291), keys24465, rep24465⟩

def keys24466 : List PatternKey := [⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1351)]

theorem rep24466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 292) =
    some keys24466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24466 keys24466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 292), keys24466, rep24466⟩

def keys24467 : List PatternKey := [⟨7, 384764, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1355)]

theorem rep24467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 293) =
    some keys24467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24467 keys24467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 293), keys24467, rep24467⟩

def keys24468 : List PatternKey := [⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1351)]

theorem rep24468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 294) =
    some keys24468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24468 keys24468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 294), keys24468, rep24468⟩

def keys24469 : List PatternKey := [⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1355)]

theorem rep24469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 295) =
    some keys24469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24469 keys24469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 295), keys24469, rep24469⟩

def keys24470 : List PatternKey := [⟨7, 384764, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1355)]

theorem rep24470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 296) =
    some keys24470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24470 keys24470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 296), keys24470, rep24470⟩

def keys24471 : List PatternKey := [⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1356)]

theorem rep24471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 297) =
    some keys24471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24471 keys24471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 297), keys24471, rep24471⟩

def keys24472 : List PatternKey := [⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1355)]

theorem rep24472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 298) =
    some keys24472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24472 keys24472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 298), keys24472, rep24472⟩

def keys24473 : List PatternKey := [⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1353)]

theorem rep24473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 299) =
    some keys24473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24473 keys24473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 299), keys24473, rep24473⟩

def keys24474 : List PatternKey := [⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1358)]

theorem rep24474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 300) =
    some keys24474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24474 keys24474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 300), keys24474, rep24474⟩

def keys24475 : List PatternKey := [⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1355)]

theorem rep24475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 301) =
    some keys24475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24475 keys24475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 301), keys24475, rep24475⟩

def keys24476 : List PatternKey := [⟨7, 61308, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (target16667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 267) =
    some keys24476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses24476 keys24476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 267), keys24476, rep24476⟩

def keys24477 : List PatternKey := [⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove648), (target16668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1339)]

theorem rep24477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 268) =
    some keys24477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24477 keys24477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 268), keys24477, rep24477⟩

def keys24478 : List PatternKey := [⟨7, 61308, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove648), (target16671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1339)]

theorem rep24478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 270) =
    some keys24478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24478 keys24478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 270), keys24478, rep24478⟩

def keys24479 : List PatternKey := [⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 271) =
    some keys24479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24479 keys24479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 271), keys24479, rep24479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24448, representative24449, representative24450, representative24451, representative24452, representative24453, representative24454, representative24455, representative24456, representative24457, representative24458, representative24459, representative24460, representative24461, representative24462, representative24463, representative24464, representative24465, representative24466, representative24467, representative24468, representative24469, representative24470, representative24471, representative24472, representative24473, representative24474, representative24475, representative24476, representative24477, representative24478, representative24479]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24448
