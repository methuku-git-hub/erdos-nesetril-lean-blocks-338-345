module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys11424 : List PatternKey := [⟨7, 48567, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 151) =
    some keys11424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses11424 keys11424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 151), keys11424, rep11424⟩

def keys11425 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep11425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 152) =
    some keys11425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses11425 keys11425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 152), keys11425, rep11425⟩

def keys11426 : List PatternKey := [⟨7, 43878, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep11426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 153) =
    some keys11426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses11426 keys11426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 153), keys11426, rep11426⟩

def keys11427 : List PatternKey := [⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep11427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 154) =
    some keys11427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses11427 keys11427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 154), keys11427, rep11427⟩

def keys11428 : List PatternKey := [⟨7, 43878, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep11428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 155) =
    some keys11428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses11428 keys11428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 155), keys11428, rep11428⟩

def keys11429 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep11429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 156) =
    some keys11429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses11429 keys11429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 156), keys11429, rep11429⟩

def keys11430 : List PatternKey := [⟨7, 43878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep11430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 157) =
    some keys11430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses11430 keys11430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 157), keys11430, rep11430⟩

def keys11431 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep11431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 158) =
    some keys11431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses11431 keys11431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 158), keys11431, rep11431⟩

def keys11432 : List PatternKey := [⟨7, 43878, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep11432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 159) =
    some keys11432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses11432 keys11432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 159), keys11432, rep11432⟩

def keys11433 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep11433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 160) =
    some keys11433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses11433 keys11433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 160), keys11433, rep11433⟩

def keys11434 : List PatternKey := [⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove863)]

theorem rep11434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 161) =
    some keys11434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses11434 keys11434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 161), keys11434, rep11434⟩

def keys11435 : List PatternKey := [⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep11435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 162) =
    some keys11435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses11435 keys11435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 162), keys11435, rep11435⟩

def keys11436 : List PatternKey := [⟨7, 43878, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep11436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 163) =
    some keys11436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses11436 keys11436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 163), keys11436, rep11436⟩

def keys11437 : List PatternKey := [⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep11437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 164) =
    some keys11437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses11437 keys11437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 164), keys11437, rep11437⟩

def keys11438 : List PatternKey := [⟨7, 44470, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 165) =
    some keys11438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses11438 keys11438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 165), keys11438, rep11438⟩

def keys11439 : List PatternKey := [⟨7, 44470, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 166) =
    some keys11439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses11439 keys11439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 166), keys11439, rep11439⟩

def keys11440 : List PatternKey := [⟨7, 44470, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 167) =
    some keys11440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses11440 keys11440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 167), keys11440, rep11440⟩

def keys11441 : List PatternKey := [⟨7, 44470, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 168) =
    some keys11441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses11441 keys11441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 168), keys11441, rep11441⟩

def keys11442 : List PatternKey := [⟨7, 44470, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 169) =
    some keys11442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses11442 keys11442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 169), keys11442, rep11442⟩

def keys11443 : List PatternKey := [⟨7, 44470, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 170) =
    some keys11443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses11443 keys11443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 170), keys11443, rep11443⟩

def keys11444 : List PatternKey := [⟨7, 44470, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 171) =
    some keys11444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses11444 keys11444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 171), keys11444, rep11444⟩

def keys11445 : List PatternKey := [⟨7, 44470, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 172) =
    some keys11445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses11445 keys11445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 172), keys11445, rep11445⟩

def keys11446 : List PatternKey := [⟨7, 44343, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep11446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 173) =
    some keys11446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses11446 keys11446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 173), keys11446, rep11446⟩

def keys11447 : List PatternKey := [⟨7, 44343, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep11447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 174) =
    some keys11447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses11447 keys11447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 174), keys11447, rep11447⟩

def keys11448 : List PatternKey := [⟨7, 44343, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep11448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 175) =
    some keys11448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses11448 keys11448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 175), keys11448, rep11448⟩

def keys11449 : List PatternKey := [⟨7, 44343, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep11449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 176) =
    some keys11449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses11449 keys11449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 176), keys11449, rep11449⟩

def keys11450 : List PatternKey := [⟨7, 44343, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep11450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 177) =
    some keys11450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses11450 keys11450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 177), keys11450, rep11450⟩

def keys11451 : List PatternKey := [⟨7, 44343, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep11451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 178) =
    some keys11451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses11451 keys11451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 178), keys11451, rep11451⟩

def keys11452 : List PatternKey := [⟨7, 44343, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep11452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 179) =
    some keys11452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses11452 keys11452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 179), keys11452, rep11452⟩

def keys11453 : List PatternKey := [⟨7, 44343, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep11453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 180) =
    some keys11453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses11453 keys11453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 180), keys11453, rep11453⟩

def keys11454 : List PatternKey := [⟨7, 48625, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 181) =
    some keys11454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses11454 keys11454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 181), keys11454, rep11454⟩

def keys11455 : List PatternKey := [⟨7, 48625, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 182) =
    some keys11455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses11455 keys11455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 182), keys11455, rep11455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11424, representative11425, representative11426, representative11427, representative11428, representative11429, representative11430, representative11431, representative11432, representative11433, representative11434, representative11435, representative11436, representative11437, representative11438, representative11439, representative11440, representative11441, representative11442, representative11443, representative11444, representative11445, representative11446, representative11447, representative11448, representative11449, representative11450, representative11451, representative11452, representative11453, representative11454, representative11455]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11424
