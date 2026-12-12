module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14080 : List PatternKey := [⟨6, 1887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep14080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 190) =
    some keys14080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses14080 keys14080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 190), keys14080, rep14080⟩

def keys14081 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep14081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 191) =
    some keys14081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses14081 keys14081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 191), keys14081, rep14081⟩

def keys14082 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep14082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 192) =
    some keys14082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses14082 keys14082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 192), keys14082, rep14082⟩

def keys14083 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep14083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 193) =
    some keys14083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses14083 keys14083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 193), keys14083, rep14083⟩

def keys14084 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep14084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 194) =
    some keys14084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses14084 keys14084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 194), keys14084, rep14084⟩

def keys14085 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep14085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 195) =
    some keys14085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses14085 keys14085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 195), keys14085, rep14085⟩

def keys14086 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep14086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 196) =
    some keys14086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses14086 keys14086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 196), keys14086, rep14086⟩

def keys14087 : List PatternKey := [⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep14087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 197) =
    some keys14087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses14087 keys14087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 197), keys14087, rep14087⟩

def keys14088 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep14088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 198) =
    some keys14088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses14088 keys14088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 198), keys14088, rep14088⟩

def keys14089 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep14089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 199) =
    some keys14089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses14089 keys14089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 199), keys14089, rep14089⟩

def keys14090 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep14090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 200) =
    some keys14090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses14090 keys14090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 200), keys14090, rep14090⟩

def keys14091 : List PatternKey := [⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep14091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 201) =
    some keys14091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses14091 keys14091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 201), keys14091, rep14091⟩

def keys14092 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep14092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 202) =
    some keys14092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses14092 keys14092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 202), keys14092, rep14092⟩

def keys14093 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep14093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 203) =
    some keys14093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses14093 keys14093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 203), keys14093, rep14093⟩

def keys14094 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep14094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 204) =
    some keys14094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses14094 keys14094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 204), keys14094, rep14094⟩

def keys14095 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep14095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 205) =
    some keys14095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses14095 keys14095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 205), keys14095, rep14095⟩

def keys14096 : List PatternKey := [⟨6, 5951, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep14096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 206) =
    some keys14096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses14096 keys14096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 206), keys14096, rep14096⟩

def keys14097 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep14097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 207) =
    some keys14097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses14097 keys14097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 207), keys14097, rep14097⟩

def keys14098 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep14098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 208) =
    some keys14098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses14098 keys14098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 208), keys14098, rep14098⟩

def keys14099 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]

theorem rep14099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 209) =
    some keys14099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses14099 keys14099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 209), keys14099, rep14099⟩

def keys14100 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep14100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 210) =
    some keys14100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses14100 keys14100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 210), keys14100, rep14100⟩

def keys14101 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep14101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 211) =
    some keys14101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses14101 keys14101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 211), keys14101, rep14101⟩

def keys14102 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]

theorem rep14102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 212) =
    some keys14102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses14102 keys14102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 212), keys14102, rep14102⟩

def keys14103 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep14103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 213) =
    some keys14103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses14103 keys14103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 213), keys14103, rep14103⟩

def keys14104 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep14104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 214) =
    some keys14104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses14104 keys14104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 214), keys14104, rep14104⟩

def keys14105 : List PatternKey := [⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep14105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 215) =
    some keys14105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses14105 keys14105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 215), keys14105, rep14105⟩

def keys14106 : List PatternKey := [⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep14106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 216) =
    some keys14106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses14106 keys14106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 216), keys14106, rep14106⟩

def keys14107 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep14107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 217) =
    some keys14107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses14107 keys14107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 217), keys14107, rep14107⟩

def keys14108 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep14108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 218) =
    some keys14108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses14108 keys14108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 218), keys14108, rep14108⟩

def keys14109 : List PatternKey := [⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep14109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 219) =
    some keys14109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses14109 keys14109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 219), keys14109, rep14109⟩

def keys14110 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep14110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 220) =
    some keys14110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses14110 keys14110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 220), keys14110, rep14110⟩

def keys14111 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep14111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 221) =
    some keys14111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses14111 keys14111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 221), keys14111, rep14111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14080, representative14081, representative14082, representative14083, representative14084, representative14085, representative14086, representative14087, representative14088, representative14089, representative14090, representative14091, representative14092, representative14093, representative14094, representative14095, representative14096, representative14097, representative14098, representative14099, representative14100, representative14101, representative14102, representative14103, representative14104, representative14105, representative14106, representative14107, representative14108, representative14109, representative14110, representative14111]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14080
