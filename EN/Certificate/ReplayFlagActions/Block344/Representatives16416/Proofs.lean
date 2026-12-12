module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys16416 : List PatternKey := [⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 281) =
    some keys16416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses16416 keys16416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 281), keys16416, rep16416⟩

def keys16417 : List PatternKey := [⟨7, 380410, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 282) =
    some keys16417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses16417 keys16417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 282), keys16417, rep16417⟩

def keys16418 : List PatternKey := [⟨7, 380410, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 283) =
    some keys16418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses16418 keys16418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 283), keys16418, rep16418⟩

def keys16419 : List PatternKey := [⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 284) =
    some keys16419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses16419 keys16419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 284), keys16419, rep16419⟩

def keys16420 : List PatternKey := [⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 285) =
    some keys16420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses16420 keys16420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 285), keys16420, rep16420⟩

def keys16421 : List PatternKey := [⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 286) =
    some keys16421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses16421 keys16421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 286), keys16421, rep16421⟩

def keys16422 : List PatternKey := [⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 287) =
    some keys16422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses16422 keys16422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 287), keys16422, rep16422⟩

def keys16423 : List PatternKey := [⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 288) =
    some keys16423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses16423 keys16423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 288), keys16423, rep16423⟩

def keys16424 : List PatternKey := [⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 289) =
    some keys16424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses16424 keys16424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 289), keys16424, rep16424⟩

def keys16425 : List PatternKey := [⟨7, 380410, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 290) =
    some keys16425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses16425 keys16425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 290), keys16425, rep16425⟩

def keys16426 : List PatternKey := [⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 291) =
    some keys16426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses16426 keys16426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 291), keys16426, rep16426⟩

def keys16427 : List PatternKey := [⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 292) =
    some keys16427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses16427 keys16427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 292), keys16427, rep16427⟩

def keys16428 : List PatternKey := [⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 293) =
    some keys16428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses16428 keys16428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 293), keys16428, rep16428⟩

def keys16429 : List PatternKey := [⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 294) =
    some keys16429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses16429 keys16429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 294), keys16429, rep16429⟩

def keys16430 : List PatternKey := [⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 295) =
    some keys16430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses16430 keys16430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 295), keys16430, rep16430⟩

def keys16431 : List PatternKey := [⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 296) =
    some keys16431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses16431 keys16431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 296), keys16431, rep16431⟩

def keys16432 : List PatternKey := [⟨7, 380411, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 297) =
    some keys16432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses16432 keys16432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 297), keys16432, rep16432⟩

def keys16433 : List PatternKey := [⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 298) =
    some keys16433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses16433 keys16433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 298), keys16433, rep16433⟩

def keys16434 : List PatternKey := [⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 299) =
    some keys16434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses16434 keys16434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 299), keys16434, rep16434⟩

def keys16435 : List PatternKey := [⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 300) =
    some keys16435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses16435 keys16435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 300), keys16435, rep16435⟩

def keys16436 : List PatternKey := [⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 301) =
    some keys16436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses16436 keys16436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 301), keys16436, rep16436⟩

def keys16437 : List PatternKey := [⟨7, 59134, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove817)]

theorem rep16437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 127) =
    some keys16437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses16437 keys16437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 127), keys16437, rep16437⟩

def keys16438 : List PatternKey := [⟨7, 59134, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove814)]

theorem rep16438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 128) =
    some keys16438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses16438 keys16438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 128), keys16438, rep16438⟩

def keys16439 : List PatternKey := [⟨7, 59134, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove814)]

theorem rep16439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 129) =
    some keys16439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses16439 keys16439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 129), keys16439, rep16439⟩

def keys16440 : List PatternKey := [⟨7, 59134, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove814)]

theorem rep16440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 130) =
    some keys16440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses16440 keys16440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 130), keys16440, rep16440⟩

def keys16441 : List PatternKey := [⟨7, 59134, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove816)]

theorem rep16441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 131) =
    some keys16441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses16441 keys16441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 131), keys16441, rep16441⟩

def keys16442 : List PatternKey := [⟨7, 59134, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove814)]

theorem rep16442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 132) =
    some keys16442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses16442 keys16442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 132), keys16442, rep16442⟩

def keys16443 : List PatternKey := [⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove821)]

theorem rep16443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 133) =
    some keys16443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses16443 keys16443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 133), keys16443, rep16443⟩

def keys16444 : List PatternKey := [⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 134) =
    some keys16444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses16444 keys16444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 134), keys16444, rep16444⟩

def keys16445 : List PatternKey := [⟨7, 114037, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove821)]

theorem rep16445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 135) =
    some keys16445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses16445 keys16445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 135), keys16445, rep16445⟩

def keys16446 : List PatternKey := [⟨7, 114037, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove821)]

theorem rep16446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 136) =
    some keys16446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses16446 keys16446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 136), keys16446, rep16446⟩

def keys16447 : List PatternKey := [⟨7, 114037, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove821)]

theorem rep16447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 137) =
    some keys16447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses16447 keys16447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 137), keys16447, rep16447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16416, representative16417, representative16418, representative16419, representative16420, representative16421, representative16422, representative16423, representative16424, representative16425, representative16426, representative16427, representative16428, representative16429, representative16430, representative16431, representative16432, representative16433, representative16434, representative16435, representative16436, representative16437, representative16438, representative16439, representative16440, representative16441, representative16442, representative16443, representative16444, representative16445, representative16446, representative16447]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16416
