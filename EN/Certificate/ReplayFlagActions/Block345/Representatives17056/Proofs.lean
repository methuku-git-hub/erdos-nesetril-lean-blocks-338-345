module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17056 : List PatternKey := [⟨7, 44025, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep17056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 268) =
    some keys17056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses17056 keys17056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 268), keys17056, rep17056⟩

def keys17057 : List PatternKey := [⟨7, 44025, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep17057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 269) =
    some keys17057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses17057 keys17057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 269), keys17057, rep17057⟩

def keys17058 : List PatternKey := [⟨7, 44025, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep17058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 270) =
    some keys17058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses17058 keys17058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 270), keys17058, rep17058⟩

def keys17059 : List PatternKey := [⟨7, 44025, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep17059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 271) =
    some keys17059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses17059 keys17059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 271), keys17059, rep17059⟩

def keys17060 : List PatternKey := [⟨7, 44025, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep17060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 272) =
    some keys17060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses17060 keys17060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 272), keys17060, rep17060⟩

def keys17061 : List PatternKey := [⟨7, 44025, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep17061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 273) =
    some keys17061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses17061 keys17061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 273), keys17061, rep17061⟩

def keys17062 : List PatternKey := [⟨7, 44026, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep17062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 274) =
    some keys17062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses17062 keys17062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 274), keys17062, rep17062⟩

def keys17063 : List PatternKey := [⟨7, 44026, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep17063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 275) =
    some keys17063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses17063 keys17063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 275), keys17063, rep17063⟩

def keys17064 : List PatternKey := [⟨7, 44026, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep17064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 276) =
    some keys17064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses17064 keys17064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 276), keys17064, rep17064⟩

def keys17065 : List PatternKey := [⟨7, 44026, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep17065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 277) =
    some keys17065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses17065 keys17065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 277), keys17065, rep17065⟩

def keys17066 : List PatternKey := [⟨7, 44026, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep17066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 278) =
    some keys17066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses17066 keys17066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 278), keys17066, rep17066⟩

def keys17067 : List PatternKey := [⟨7, 44026, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep17067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 279) =
    some keys17067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses17067 keys17067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 279), keys17067, rep17067⟩

def keys17068 : List PatternKey := [⟨7, 44026, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep17068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 280) =
    some keys17068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses17068 keys17068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 280), keys17068, rep17068⟩

def keys17069 : List PatternKey := [⟨7, 44026, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep17069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 281) =
    some keys17069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses17069 keys17069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 281), keys17069, rep17069⟩

def keys17070 : List PatternKey := [⟨7, 44026, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep17070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 282) =
    some keys17070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses17070 keys17070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 282), keys17070, rep17070⟩

def keys17071 : List PatternKey := [⟨7, 44026, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep17071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 283) =
    some keys17071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses17071 keys17071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 283), keys17071, rep17071⟩

def keys17072 : List PatternKey := [⟨7, 48117, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep17072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 284) =
    some keys17072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses17072 keys17072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 284), keys17072, rep17072⟩

def keys17073 : List PatternKey := [⟨7, 48117, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep17073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 285) =
    some keys17073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses17073 keys17073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 285), keys17073, rep17073⟩

def keys17074 : List PatternKey := [⟨7, 48117, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep17074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 286) =
    some keys17074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses17074 keys17074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 286), keys17074, rep17074⟩

def keys17075 : List PatternKey := [⟨7, 48117, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep17075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 287) =
    some keys17075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses17075 keys17075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 287), keys17075, rep17075⟩

def keys17076 : List PatternKey := [⟨7, 48117, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep17076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 288) =
    some keys17076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses17076 keys17076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 288), keys17076, rep17076⟩

def keys17077 : List PatternKey := [⟨7, 48117, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep17077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 289) =
    some keys17077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses17077 keys17077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 289), keys17077, rep17077⟩

def keys17078 : List PatternKey := [⟨7, 48117, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep17078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 290) =
    some keys17078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses17078 keys17078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 290), keys17078, rep17078⟩

def keys17079 : List PatternKey := [⟨7, 48117, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep17079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 291) =
    some keys17079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses17079 keys17079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 291), keys17079, rep17079⟩

def keys17080 : List PatternKey := [⟨7, 48117, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep17080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 292) =
    some keys17080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses17080 keys17080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 292), keys17080, rep17080⟩

def keys17081 : List PatternKey := [⟨7, 48117, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep17081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 293) =
    some keys17081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses17081 keys17081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 293), keys17081, rep17081⟩

def keys17082 : List PatternKey := [⟨7, 48117, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep17082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 294) =
    some keys17082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses17082 keys17082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 294), keys17082, rep17082⟩

def keys17083 : List PatternKey := [⟨7, 48053, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep17083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 295) =
    some keys17083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses17083 keys17083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 295), keys17083, rep17083⟩

def keys17084 : List PatternKey := [⟨7, 48053, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep17084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 296) =
    some keys17084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses17084 keys17084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 296), keys17084, rep17084⟩

def keys17085 : List PatternKey := [⟨7, 48053, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep17085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 297) =
    some keys17085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses17085 keys17085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 297), keys17085, rep17085⟩

def keys17086 : List PatternKey := [⟨7, 48053, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep17086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 298) =
    some keys17086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses17086 keys17086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 298), keys17086, rep17086⟩

def keys17087 : List PatternKey := [⟨7, 48053, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep17087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 299) =
    some keys17087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses17087 keys17087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 299), keys17087, rep17087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17056, representative17057, representative17058, representative17059, representative17060, representative17061, representative17062, representative17063, representative17064, representative17065, representative17066, representative17067, representative17068, representative17069, representative17070, representative17071, representative17072, representative17073, representative17074, representative17075, representative17076, representative17077, representative17078, representative17079, representative17080, representative17081, representative17082, representative17083, representative17084, representative17085, representative17086, representative17087]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17056
