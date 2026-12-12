module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23424 : List PatternKey := [⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 271) =
    some keys23424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23424 keys23424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 271), keys23424, rep23424⟩

def keys23425 : List PatternKey := [⟨7, 380410, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 272) =
    some keys23425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23425 keys23425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 272), keys23425, rep23425⟩

def keys23426 : List PatternKey := [⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 273) =
    some keys23426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23426 keys23426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 273), keys23426, rep23426⟩

def keys23427 : List PatternKey := [⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 274) =
    some keys23427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23427 keys23427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 274), keys23427, rep23427⟩

def keys23428 : List PatternKey := [⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 275) =
    some keys23428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23428 keys23428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 275), keys23428, rep23428⟩

def keys23429 : List PatternKey := [⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 276) =
    some keys23429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23429 keys23429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 276), keys23429, rep23429⟩

def keys23430 : List PatternKey := [⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 277) =
    some keys23430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23430 keys23430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 277), keys23430, rep23430⟩

def keys23431 : List PatternKey := [⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 278) =
    some keys23431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23431 keys23431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 278), keys23431, rep23431⟩

def keys23432 : List PatternKey := [⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 279) =
    some keys23432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23432 keys23432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 279), keys23432, rep23432⟩

def keys23433 : List PatternKey := [⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 280) =
    some keys23433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23433 keys23433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 280), keys23433, rep23433⟩

def keys23434 : List PatternKey := [⟨7, 122683, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 281) =
    some keys23434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23434 keys23434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 281), keys23434, rep23434⟩

def keys23435 : List PatternKey := [⟨7, 122683, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 282) =
    some keys23435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23435 keys23435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 282), keys23435, rep23435⟩

def keys23436 : List PatternKey := [⟨7, 122683, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 283) =
    some keys23436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23436 keys23436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 283), keys23436, rep23436⟩

def keys23437 : List PatternKey := [⟨7, 122683, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 284) =
    some keys23437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23437 keys23437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 284), keys23437, rep23437⟩

def keys23438 : List PatternKey := [⟨7, 122683, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 285) =
    some keys23438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23438 keys23438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 285), keys23438, rep23438⟩

def keys23439 : List PatternKey := [⟨7, 122683, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 286) =
    some keys23439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23439 keys23439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 286), keys23439, rep23439⟩

def keys23440 : List PatternKey := [⟨7, 122683, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 287) =
    some keys23440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23440 keys23440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 287), keys23440, rep23440⟩

def keys23441 : List PatternKey := [⟨7, 122683, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 288) =
    some keys23441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23441 keys23441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 288), keys23441, rep23441⟩

def keys23442 : List PatternKey := [⟨7, 122683, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 289) =
    some keys23442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23442 keys23442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 289), keys23442, rep23442⟩

def keys23443 : List PatternKey := [⟨7, 122683, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 290) =
    some keys23443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23443 keys23443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 290), keys23443, rep23443⟩

def keys23444 : List PatternKey := [⟨7, 384501, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 291) =
    some keys23444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23444 keys23444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 291), keys23444, rep23444⟩

def keys23445 : List PatternKey := [⟨7, 384501, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 292) =
    some keys23445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23445 keys23445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 292), keys23445, rep23445⟩

def keys23446 : List PatternKey := [⟨7, 384501, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 293) =
    some keys23446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23446 keys23446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 293), keys23446, rep23446⟩

def keys23447 : List PatternKey := [⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 294) =
    some keys23447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23447 keys23447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 294), keys23447, rep23447⟩

def keys23448 : List PatternKey := [⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 295) =
    some keys23448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23448 keys23448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 295), keys23448, rep23448⟩

def keys23449 : List PatternKey := [⟨7, 384501, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 296) =
    some keys23449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23449 keys23449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 296), keys23449, rep23449⟩

def keys23450 : List PatternKey := [⟨7, 384501, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 297) =
    some keys23450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23450 keys23450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 297), keys23450, rep23450⟩

def keys23451 : List PatternKey := [⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 298) =
    some keys23451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23451 keys23451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 298), keys23451, rep23451⟩

def keys23452 : List PatternKey := [⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 299) =
    some keys23452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23452 keys23452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 299), keys23452, rep23452⟩

def keys23453 : List PatternKey := [⟨7, 384501, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 300) =
    some keys23453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23453 keys23453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 300), keys23453, rep23453⟩

def keys23454 : List PatternKey := [⟨7, 384501, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 301) =
    some keys23454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23454 keys23454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 301), keys23454, rep23454⟩

def keys23455 : List PatternKey := [⟨7, 114558, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 216) =
    some keys23455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses23455 keys23455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 216), keys23455, rep23455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23424, representative23425, representative23426, representative23427, representative23428, representative23429, representative23430, representative23431, representative23432, representative23433, representative23434, representative23435, representative23436, representative23437, representative23438, representative23439, representative23440, representative23441, representative23442, representative23443, representative23444, representative23445, representative23446, representative23447, representative23448, representative23449, representative23450, representative23451, representative23452, representative23453, representative23454, representative23455]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23424
