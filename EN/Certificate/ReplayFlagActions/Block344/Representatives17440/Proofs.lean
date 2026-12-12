module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17440 : List PatternKey := [⟨7, 120570, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep17440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 270) =
    some keys17440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses17440 keys17440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 270), keys17440, rep17440⟩

def keys17441 : List PatternKey := [⟨7, 120702, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 271) =
    some keys17441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses17441 keys17441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 271), keys17441, rep17441⟩

def keys17442 : List PatternKey := [⟨7, 120702, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 272) =
    some keys17442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses17442 keys17442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 272), keys17442, rep17442⟩

def keys17443 : List PatternKey := [⟨7, 120702, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 273) =
    some keys17443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses17443 keys17443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 273), keys17443, rep17443⟩

def keys17444 : List PatternKey := [⟨7, 120702, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 274) =
    some keys17444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses17444 keys17444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 274), keys17444, rep17444⟩

def keys17445 : List PatternKey := [⟨7, 120702, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 275) =
    some keys17445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses17445 keys17445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 275), keys17445, rep17445⟩

def keys17446 : List PatternKey := [⟨7, 120702, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 276) =
    some keys17446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses17446 keys17446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 276), keys17446, rep17446⟩

def keys17447 : List PatternKey := [⟨7, 120702, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 277) =
    some keys17447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses17447 keys17447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 277), keys17447, rep17447⟩

def keys17448 : List PatternKey := [⟨7, 120702, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 278) =
    some keys17448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses17448 keys17448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 278), keys17448, rep17448⟩

def keys17449 : List PatternKey := [⟨7, 120702, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 279) =
    some keys17449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses17449 keys17449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 279), keys17449, rep17449⟩

def keys17450 : List PatternKey := [⟨7, 120702, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 280) =
    some keys17450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses17450 keys17450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 280), keys17450, rep17450⟩

def keys17451 : List PatternKey := [⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 281) =
    some keys17451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses17451 keys17451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 281), keys17451, rep17451⟩

def keys17452 : List PatternKey := [⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 282) =
    some keys17452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses17452 keys17452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 282), keys17452, rep17452⟩

def keys17453 : List PatternKey := [⟨7, 380410, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 283) =
    some keys17453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses17453 keys17453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 283), keys17453, rep17453⟩

def keys17454 : List PatternKey := [⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 284) =
    some keys17454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses17454 keys17454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 284), keys17454, rep17454⟩

def keys17455 : List PatternKey := [⟨7, 380410, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 285) =
    some keys17455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses17455 keys17455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 285), keys17455, rep17455⟩

def keys17456 : List PatternKey := [⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 286) =
    some keys17456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses17456 keys17456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 286), keys17456, rep17456⟩

def keys17457 : List PatternKey := [⟨7, 380410, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 287) =
    some keys17457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses17457 keys17457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 287), keys17457, rep17457⟩

def keys17458 : List PatternKey := [⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 288) =
    some keys17458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses17458 keys17458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 288), keys17458, rep17458⟩

def keys17459 : List PatternKey := [⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 289) =
    some keys17459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses17459 keys17459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 289), keys17459, rep17459⟩

def keys17460 : List PatternKey := [⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 290) =
    some keys17460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses17460 keys17460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 290), keys17460, rep17460⟩

def keys17461 : List PatternKey := [⟨7, 380411, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 291) =
    some keys17461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses17461 keys17461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 291), keys17461, rep17461⟩

def keys17462 : List PatternKey := [⟨7, 380411, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 292) =
    some keys17462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses17462 keys17462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 292), keys17462, rep17462⟩

def keys17463 : List PatternKey := [⟨7, 380411, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 293) =
    some keys17463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses17463 keys17463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 293), keys17463, rep17463⟩

def keys17464 : List PatternKey := [⟨7, 380411, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 294) =
    some keys17464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses17464 keys17464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 294), keys17464, rep17464⟩

def keys17465 : List PatternKey := [⟨7, 380411, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 295) =
    some keys17465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses17465 keys17465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 295), keys17465, rep17465⟩

def keys17466 : List PatternKey := [⟨7, 380411, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 296) =
    some keys17466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses17466 keys17466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 296), keys17466, rep17466⟩

def keys17467 : List PatternKey := [⟨7, 380411, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 297) =
    some keys17467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses17467 keys17467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 297), keys17467, rep17467⟩

def keys17468 : List PatternKey := [⟨7, 380411, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 298) =
    some keys17468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses17468 keys17468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 298), keys17468, rep17468⟩

def keys17469 : List PatternKey := [⟨7, 380411, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 299) =
    some keys17469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses17469 keys17469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 299), keys17469, rep17469⟩

def keys17470 : List PatternKey := [⟨7, 380411, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 300) =
    some keys17470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses17470 keys17470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 300), keys17470, rep17470⟩

def keys17471 : List PatternKey := [⟨7, 380411, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 301) =
    some keys17471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses17471 keys17471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 301), keys17471, rep17471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17440, representative17441, representative17442, representative17443, representative17444, representative17445, representative17446, representative17447, representative17448, representative17449, representative17450, representative17451, representative17452, representative17453, representative17454, representative17455, representative17456, representative17457, representative17458, representative17459, representative17460, representative17461, representative17462, representative17463, representative17464, representative17465, representative17466, representative17467, representative17468, representative17469, representative17470, representative17471]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17440
