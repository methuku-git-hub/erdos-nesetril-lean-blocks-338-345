module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys416 : List PatternKey := [⟨7, 2940, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target578, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (target1145, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]

theorem rep416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 28) =
    some keys416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses416 keys416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 28), keys416, rep416⟩

def keys417 : List PatternKey := [⟨7, 2940, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target578, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove103), (target1135, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]

theorem rep417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 29) =
    some keys417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses417 keys417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 29), keys417, rep417⟩

def keys418 : List PatternKey := [⟨7, 2940, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target580, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (target1147, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]

theorem rep418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 30) =
    some keys418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses418 keys418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 30), keys418, rep418⟩

def keys419 : List PatternKey := [⟨7, 2940, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target581, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (target1148, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]

theorem rep419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 31) =
    some keys419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses419 keys419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 31), keys419, rep419⟩

def keys420 : List PatternKey := [⟨7, 2940, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target581, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove103), (target1146, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]

theorem rep420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 32) =
    some keys420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses420 keys420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 32), keys420, rep420⟩

def keys421 : List PatternKey := [⟨7, 2940, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target582, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (target1150, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]

theorem rep421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 33) =
    some keys421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses421 keys421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 33), keys421, rep421⟩

def keys422 : List PatternKey := [⟨6, 700, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target42, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 34) =
    some keys422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses422 keys422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 34), keys422, rep422⟩

def keys423 : List PatternKey := [⟨7, 2924, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target569, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove110), (target1130, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove342)]

theorem rep423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 35) =
    some keys423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses423 keys423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 35), keys423, rep423⟩

def keys424 : List PatternKey := [⟨6, 700, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target47, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 36) =
    some keys424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses424 keys424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 36), keys424, rep424⟩

def keys425 : List PatternKey := [⟨7, 2924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target563, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove110), (target1124, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove343)]

theorem rep425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 37) =
    some keys425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses425 keys425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 37), keys425, rep425⟩

def keys426 : List PatternKey := [⟨6, 700, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target64, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 40) =
    some keys426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses426 keys426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 40), keys426, rep426⟩

def keys427 : List PatternKey := [⟨7, 2924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target573, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove110), (target1132, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove342)]

theorem rep427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 41) =
    some keys427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses427 keys427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 41), keys427, rep427⟩

def keys428 : List PatternKey := [⟨7, 2924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target571, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove110), (target1131, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove342)]

theorem rep428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 43) =
    some keys428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses428 keys428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 43), keys428, rep428⟩

def keys429 : List PatternKey := [⟨7, 2924, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target572, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove110), (target1127, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove344)]

theorem rep429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 44) =
    some keys429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses429 keys429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 44), keys429, rep429⟩

def keys430 : List PatternKey := [⟨7, 2940, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target583, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove111), (target1156, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove345)]

theorem rep430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 45) =
    some keys430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses430 keys430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 45), keys430, rep430⟩

def keys431 : List PatternKey := [⟨7, 2940, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target578, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove111), (target1145, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove345)]

theorem rep431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 46) =
    some keys431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses431 keys431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 46), keys431, rep431⟩

def keys432 : List PatternKey := [⟨7, 2940, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target584, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove111), (target1137, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove345)]

theorem rep432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 47) =
    some keys432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses432 keys432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 47), keys432, rep432⟩

def keys433 : List PatternKey := [⟨7, 2940, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target586, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove111), (target1158, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove345)]

theorem rep433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 48) =
    some keys433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses433 keys433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 48), keys433, rep433⟩

def keys434 : List PatternKey := [⟨7, 2940, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target589, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove111), (target1161, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove345)]

theorem rep434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 49) =
    some keys434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses434 keys434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 49), keys434, rep434⟩

def keys435 : List PatternKey := [⟨7, 2940, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target587, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove111), (target1159, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove345)]

theorem rep435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 50) =
    some keys435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses435 keys435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 50), keys435, rep435⟩

def keys436 : List PatternKey := [⟨7, 2940, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target588, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove111), (target1157, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove345)]

theorem rep436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 51) =
    some keys436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses436 keys436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 51), keys436, rep436⟩

def keys437 : List PatternKey := [⟨7, 6904, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target658, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (target1354, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove349)]

theorem rep437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 52) =
    some keys437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses437 keys437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 52), keys437, rep437⟩

def keys438 : List PatternKey := [⟨7, 6904, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target659, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (target1355, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove350)]

theorem rep438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 53) =
    some keys438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses438 keys438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 53), keys438, rep438⟩

def keys439 : List PatternKey := [⟨7, 6904, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target661, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (target1357, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove349)]

theorem rep439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 54) =
    some keys439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses439 keys439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 54), keys439, rep439⟩

def keys440 : List PatternKey := [⟨7, 6904, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target663, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (target1358, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove349)]

theorem rep440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 55) =
    some keys440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses440 keys440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 55), keys440, rep440⟩

def keys441 : List PatternKey := [⟨7, 6904, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target662, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (target1356, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove349)]

theorem rep441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 56) =
    some keys441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses441 keys441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 56), keys441, rep441⟩

def keys442 : List PatternKey := [⟨7, 6904, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target665, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (target1359, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove349)]

theorem rep442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 57) =
    some keys442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses442 keys442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 57), keys442, rep442⟩

def keys443 : List PatternKey := [⟨7, 6904, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target664, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (target1357, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove350)]

theorem rep443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 58) =
    some keys443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses443 keys443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 58), keys443, rep443⟩

def keys444 : List PatternKey := [⟨7, 6908, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target680, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (target1370, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 59) =
    some keys444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses444 keys444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 59), keys444, rep444⟩

def keys445 : List PatternKey := [⟨7, 6908, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target681, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (target1371, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 60) =
    some keys445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses445 keys445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 60), keys445, rep445⟩

def keys446 : List PatternKey := [⟨7, 6908, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target676, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (target1366, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 61) =
    some keys446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses446 keys446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 61), keys446, rep446⟩

def keys447 : List PatternKey := [⟨7, 6908, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target683, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (target1375, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 62) =
    some keys447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses447 keys447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 62), keys447, rep447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative416, representative417, representative418, representative419, representative420, representative421, representative422, representative423, representative424, representative425, representative426, representative427, representative428, representative429, representative430, representative431, representative432, representative433, representative434, representative435, representative436, representative437, representative438, representative439, representative440, representative441, representative442, representative443, representative444, representative445, representative446, representative447]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0416
