module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17440 : List PatternKey := [⟨7, 44009, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep17440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 183) =
    some keys17440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses17440 keys17440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 183), keys17440, rep17440⟩

def keys17441 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses17441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep17441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 184) =
    some keys17441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses17441 keys17441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 184), keys17441, rep17441⟩

def keys17442 : List PatternKey := [⟨7, 44009, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep17442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 185) =
    some keys17442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses17442 keys17442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 185), keys17442, rep17442⟩

def keys17443 : List PatternKey := [⟨7, 44009, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep17443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 186) =
    some keys17443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses17443 keys17443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 186), keys17443, rep17443⟩

def keys17444 : List PatternKey := [⟨7, 44351, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove996)]

theorem rep17444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 187) =
    some keys17444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses17444 keys17444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 187), keys17444, rep17444⟩

def keys17445 : List PatternKey := [⟨7, 44351, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (target14530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove996)]

theorem rep17445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 188) =
    some keys17445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses17445 keys17445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 188), keys17445, rep17445⟩

def keys17446 : List PatternKey := [⟨7, 44351, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove998)]

theorem rep17446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 189) =
    some keys17446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses17446 keys17446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 189), keys17446, rep17446⟩

def keys17447 : List PatternKey := [⟨7, 44351, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (target14531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove998)]

theorem rep17447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 190) =
    some keys17447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses17447 keys17447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 190), keys17447, rep17447⟩

def keys17448 : List PatternKey := [⟨7, 44351, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (target14532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove996)]

theorem rep17448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 191) =
    some keys17448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses17448 keys17448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 191), keys17448, rep17448⟩

def keys17449 : List PatternKey := [⟨7, 44351, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (target14534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove996)]

theorem rep17449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 192) =
    some keys17449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses17449 keys17449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 192), keys17449, rep17449⟩

def keys17450 : List PatternKey := [⟨7, 44351, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (target14536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove998)]

theorem rep17450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 193) =
    some keys17450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses17450 keys17450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 193), keys17450, rep17450⟩

def keys17451 : List PatternKey := [⟨7, 44351, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (target14534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove998)]

theorem rep17451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 194) =
    some keys17451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses17451 keys17451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 194), keys17451, rep17451⟩

def keys17452 : List PatternKey := [⟨7, 44351, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (target14535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove998)]

theorem rep17452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 195) =
    some keys17452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses17452 keys17452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 195), keys17452, rep17452⟩

def keys17453 : List PatternKey := [⟨7, 48695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 196) =
    some keys17453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses17453 keys17453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 196), keys17453, rep17453⟩

def keys17454 : List PatternKey := [⟨7, 48695, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 197) =
    some keys17454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses17454 keys17454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 197), keys17454, rep17454⟩

def keys17455 : List PatternKey := [⟨7, 48695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 198) =
    some keys17455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses17455 keys17455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 198), keys17455, rep17455⟩

def keys17456 : List PatternKey := [⟨7, 48695, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 199) =
    some keys17456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses17456 keys17456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 199), keys17456, rep17456⟩

def keys17457 : List PatternKey := [⟨7, 48695, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 200) =
    some keys17457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses17457 keys17457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 200), keys17457, rep17457⟩

def keys17458 : List PatternKey := [⟨7, 48695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 201) =
    some keys17458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses17458 keys17458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 201), keys17458, rep17458⟩

def keys17459 : List PatternKey := [⟨7, 48695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 202) =
    some keys17459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses17459 keys17459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 202), keys17459, rep17459⟩

def keys17460 : List PatternKey := [⟨7, 48695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 203) =
    some keys17460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses17460 keys17460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 203), keys17460, rep17460⟩

def keys17461 : List PatternKey := [⟨7, 48695, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 204) =
    some keys17461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses17461 keys17461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 204), keys17461, rep17461⟩

def keys17462 : List PatternKey := [⟨7, 48703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 205) =
    some keys17462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses17462 keys17462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 205), keys17462, rep17462⟩

def keys17463 : List PatternKey := [⟨7, 48703, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 206) =
    some keys17463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses17463 keys17463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 206), keys17463, rep17463⟩

def keys17464 : List PatternKey := [⟨7, 48703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 207) =
    some keys17464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses17464 keys17464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 207), keys17464, rep17464⟩

def keys17465 : List PatternKey := [⟨7, 48703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 208) =
    some keys17465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses17465 keys17465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 208), keys17465, rep17465⟩

def keys17466 : List PatternKey := [⟨7, 48703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove346), (target14658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 209) =
    some keys17466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses17466 keys17466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 209), keys17466, rep17466⟩

def keys17467 : List PatternKey := [⟨7, 48703, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 210) =
    some keys17467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses17467 keys17467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 210), keys17467, rep17467⟩

def keys17468 : List PatternKey := [⟨7, 48703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 211) =
    some keys17468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses17468 keys17468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 211), keys17468, rep17468⟩

def keys17469 : List PatternKey := [⟨7, 48703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove346), (target14678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 212) =
    some keys17469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses17469 keys17469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 212), keys17469, rep17469⟩

def keys17470 : List PatternKey := [⟨7, 48703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 213) =
    some keys17470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses17470 keys17470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 213), keys17470, rep17470⟩

def keys17471 : List PatternKey := [⟨7, 48703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 214) =
    some keys17471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses17471 keys17471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 214), keys17471, rep17471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17440, representative17441, representative17442, representative17443, representative17444, representative17445, representative17446, representative17447, representative17448, representative17449, representative17450, representative17451, representative17452, representative17453, representative17454, representative17455, representative17456, representative17457, representative17458, representative17459, representative17460, representative17461, representative17462, representative17463, representative17464, representative17465, representative17466, representative17467, representative17468, representative17469, representative17470, representative17471]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17440
