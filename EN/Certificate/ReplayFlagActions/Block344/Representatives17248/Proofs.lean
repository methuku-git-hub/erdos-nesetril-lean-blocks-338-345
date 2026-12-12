module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17248 : List PatternKey := [⟨7, 120700, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1082)]

theorem rep17248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 248) =
    some keys17248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses17248 keys17248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 248), keys17248, rep17248⟩

def keys17249 : List PatternKey := [⟨7, 120700, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep17249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 249) =
    some keys17249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses17249 keys17249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 249), keys17249, rep17249⟩

def keys17250 : List PatternKey := [⟨7, 120700, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1081)]

theorem rep17250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 250) =
    some keys17250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses17250 keys17250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 250), keys17250, rep17250⟩

def keys17251 : List PatternKey := [⟨7, 120700, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1082)]

theorem rep17251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 251) =
    some keys17251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses17251 keys17251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 251), keys17251, rep17251⟩

def keys17252 : List PatternKey := [⟨7, 380279, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1085)]

theorem rep17252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 252) =
    some keys17252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses17252 keys17252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 252), keys17252, rep17252⟩

def keys17253 : List PatternKey := [⟨7, 380279, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep17253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 253) =
    some keys17253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses17253 keys17253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 253), keys17253, rep17253⟩

def keys17254 : List PatternKey := [⟨7, 380279, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1085)]

theorem rep17254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 254) =
    some keys17254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses17254 keys17254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 254), keys17254, rep17254⟩

def keys17255 : List PatternKey := [⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1085)]

theorem rep17255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 255) =
    some keys17255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses17255 keys17255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 255), keys17255, rep17255⟩

def keys17256 : List PatternKey := [⟨7, 380279, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1085)]

theorem rep17256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 256) =
    some keys17256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses17256 keys17256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 256), keys17256, rep17256⟩

def keys17257 : List PatternKey := [⟨7, 380279, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1085)]

theorem rep17257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 257) =
    some keys17257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses17257 keys17257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 257), keys17257, rep17257⟩

def keys17258 : List PatternKey := [⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1087)]

theorem rep17258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 258) =
    some keys17258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses17258 keys17258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 258), keys17258, rep17258⟩

def keys17259 : List PatternKey := [⟨7, 380279, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep17259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 259) =
    some keys17259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses17259 keys17259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 259), keys17259, rep17259⟩

def keys17260 : List PatternKey := [⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1086)]

theorem rep17260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 260) =
    some keys17260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses17260 keys17260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 260), keys17260, rep17260⟩

def keys17261 : List PatternKey := [⟨7, 380279, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1087)]

theorem rep17261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 261) =
    some keys17261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses17261 keys17261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 261), keys17261, rep17261⟩

def keys17262 : List PatternKey := [⟨7, 120570, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1101)]

theorem rep17262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 262) =
    some keys17262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses17262 keys17262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 262), keys17262, rep17262⟩

def keys17263 : List PatternKey := [⟨7, 120570, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1101)]

theorem rep17263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 263) =
    some keys17263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses17263 keys17263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 263), keys17263, rep17263⟩

def keys17264 : List PatternKey := [⟨7, 120570, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1101)]

theorem rep17264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 264) =
    some keys17264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses17264 keys17264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 264), keys17264, rep17264⟩

def keys17265 : List PatternKey := [⟨7, 120570, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1101)]

theorem rep17265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 265) =
    some keys17265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses17265 keys17265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 265), keys17265, rep17265⟩

def keys17266 : List PatternKey := [⟨7, 120570, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1101)]

theorem rep17266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 266) =
    some keys17266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses17266 keys17266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 266), keys17266, rep17266⟩

def keys17267 : List PatternKey := [⟨7, 120570, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep17267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 267) =
    some keys17267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses17267 keys17267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 267), keys17267, rep17267⟩

def keys17268 : List PatternKey := [⟨7, 120570, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1101)]

theorem rep17268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 268) =
    some keys17268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses17268 keys17268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 268), keys17268, rep17268⟩

def keys17269 : List PatternKey := [⟨7, 120570, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep17269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 269) =
    some keys17269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses17269 keys17269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 269), keys17269, rep17269⟩

def keys17270 : List PatternKey := [⟨7, 120570, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1101)]

theorem rep17270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 270) =
    some keys17270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses17270 keys17270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 270), keys17270, rep17270⟩

def keys17271 : List PatternKey := [⟨7, 120702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1104)]

theorem rep17271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 271) =
    some keys17271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses17271 keys17271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 271), keys17271, rep17271⟩

def keys17272 : List PatternKey := [⟨7, 120702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 272) =
    some keys17272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses17272 keys17272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 272), keys17272, rep17272⟩

def keys17273 : List PatternKey := [⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1104)]

theorem rep17273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 273) =
    some keys17273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses17273 keys17273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 273), keys17273, rep17273⟩

def keys17274 : List PatternKey := [⟨7, 120702, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1104)]

theorem rep17274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 274) =
    some keys17274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses17274 keys17274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 274), keys17274, rep17274⟩

def keys17275 : List PatternKey := [⟨7, 120702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1104)]

theorem rep17275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 275) =
    some keys17275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses17275 keys17275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 275), keys17275, rep17275⟩

def keys17276 : List PatternKey := [⟨7, 120702, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1104)]

theorem rep17276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 276) =
    some keys17276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses17276 keys17276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 276), keys17276, rep17276⟩

def keys17277 : List PatternKey := [⟨7, 120702, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 277) =
    some keys17277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses17277 keys17277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 277), keys17277, rep17277⟩

def keys17278 : List PatternKey := [⟨7, 120702, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1104)]

theorem rep17278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 278) =
    some keys17278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses17278 keys17278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 278), keys17278, rep17278⟩

def keys17279 : List PatternKey := [⟨7, 120702, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 279) =
    some keys17279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses17279 keys17279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 279), keys17279, rep17279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17248, representative17249, representative17250, representative17251, representative17252, representative17253, representative17254, representative17255, representative17256, representative17257, representative17258, representative17259, representative17260, representative17261, representative17262, representative17263, representative17264, representative17265, representative17266, representative17267, representative17268, representative17269, representative17270, representative17271, representative17272, representative17273, representative17274, representative17275, representative17276, representative17277, representative17278, representative17279]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17248
