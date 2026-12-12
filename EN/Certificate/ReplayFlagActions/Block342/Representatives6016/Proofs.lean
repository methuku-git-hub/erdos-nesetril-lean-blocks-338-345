module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys6016 : List PatternKey := [⟨7, 378367, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7179, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7247, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 291) =
    some keys6016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6016 keys6016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 291), keys6016, rep6016⟩

def keys6017 : List PatternKey := [⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7248, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 292) =
    some keys6017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6017 keys6017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 292), keys6017, rep6017⟩

def keys6018 : List PatternKey := [⟨7, 378367, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7182, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7249, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 294) =
    some keys6018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6018 keys6018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 294), keys6018, rep6018⟩

def keys6019 : List PatternKey := [⟨7, 378367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7243, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 295) =
    some keys6019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6019 keys6019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 295), keys6019, rep6019⟩

def keys6020 : List PatternKey := [⟨7, 378367, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7186, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7253, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 296) =
    some keys6020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6020 keys6020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 296), keys6020, rep6020⟩

def keys6021 : List PatternKey := [⟨7, 378367, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7183, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7250, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 297) =
    some keys6021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6021 keys6021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 297), keys6021, rep6021⟩

def keys6022 : List PatternKey := [⟨7, 378367, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7187, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7254, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 298) =
    some keys6022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6022 keys6022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 298), keys6022, rep6022⟩

def keys6023 : List PatternKey := [⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7184, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7251, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 299) =
    some keys6023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6023 keys6023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 299), keys6023, rep6023⟩

def keys6024 : List PatternKey := [⟨7, 378367, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7185, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7252, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 301) =
    some keys6024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6024 keys6024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 301), keys6024, rep6024⟩

def keys6025 : List PatternKey := [⟨7, 59007, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4481, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (target6612, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep6025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 125) =
    some keys6025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses6025 keys6025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 125), keys6025, rep6025⟩

def keys6026 : List PatternKey := [⟨7, 59007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4482, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (target6613, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep6026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 126) =
    some keys6026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses6026 keys6026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 126), keys6026, rep6026⟩

def keys6027 : List PatternKey := [⟨7, 59007, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4484, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove191), (target6613, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove494)]

theorem rep6027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 128) =
    some keys6027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses6027 keys6027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 128), keys6027, rep6027⟩

def keys6028 : List PatternKey := [⟨7, 59007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4488, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (target6614, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep6028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 129) =
    some keys6028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses6028 keys6028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 129), keys6028, rep6028⟩

def keys6029 : List PatternKey := [⟨7, 59007, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4485, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (target6615, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep6029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 130) =
    some keys6029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses6029 keys6029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 130), keys6029, rep6029⟩

def keys6030 : List PatternKey := [⟨7, 59007, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4486, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove191), (target6615, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove494)]

theorem rep6030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 131) =
    some keys6030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6030 keys6030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 131), keys6030, rep6030⟩

def keys6031 : List PatternKey := [⟨7, 59007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4487, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove191), (target6616, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove492)]

theorem rep6031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 132) =
    some keys6031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses6031 keys6031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 132), keys6031, rep6031⟩

def keys6032 : List PatternKey := [⟨7, 113975, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5167, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6768, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 133) =
    some keys6032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses6032 keys6032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 133), keys6032, rep6032⟩

def keys6033 : List PatternKey := [⟨7, 113975, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5175, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6774, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 134) =
    some keys6033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses6033 keys6033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 134), keys6033, rep6033⟩

def keys6034 : List PatternKey := [⟨7, 113975, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5176, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6775, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 135) =
    some keys6034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses6034 keys6034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 135), keys6034, rep6034⟩

def keys6035 : List PatternKey := [⟨7, 113975, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5178, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6776, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 136) =
    some keys6035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses6035 keys6035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 136), keys6035, rep6035⟩

def keys6036 : List PatternKey := [⟨7, 113975, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6778, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 137) =
    some keys6036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses6036 keys6036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 137), keys6036, rep6036⟩

def keys6037 : List PatternKey := [⟨7, 113975, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5179, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6777, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 138) =
    some keys6037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses6037 keys6037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 138), keys6037, rep6037⟩

def keys6038 : List PatternKey := [⟨7, 113975, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5181, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6781, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 139) =
    some keys6038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses6038 keys6038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 139), keys6038, rep6038⟩

def keys6039 : List PatternKey := [⟨7, 113975, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5182, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6779, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 140) =
    some keys6039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6039 keys6039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 140), keys6039, rep6039⟩

def keys6040 : List PatternKey := [⟨7, 113975, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5184, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6780, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 141) =
    some keys6040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses6040 keys6040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 141), keys6040, rep6040⟩

def keys6041 : List PatternKey := [⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5312, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 142) =
    some keys6041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6041 keys6041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 142), keys6041, rep6041⟩

def keys6042 : List PatternKey := [⟨7, 113983, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6809, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 143) =
    some keys6042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6042 keys6042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 143), keys6042, rep6042⟩

def keys6043 : List PatternKey := [⟨7, 113983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5322, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6810, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 144) =
    some keys6043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses6043 keys6043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 144), keys6043, rep6043⟩

def keys6044 : List PatternKey := [⟨7, 113983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5325, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6811, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 145) =
    some keys6044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6044 keys6044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 145), keys6044, rep6044⟩

def keys6045 : List PatternKey := [⟨7, 113983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5323, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6805, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 146) =
    some keys6045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6045 keys6045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 146), keys6045, rep6045⟩

def keys6046 : List PatternKey := [⟨7, 113983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5327, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6813, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 147) =
    some keys6046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6046 keys6046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 147), keys6046, rep6046⟩

def keys6047 : List PatternKey := [⟨7, 113983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5326, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6812, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 148) =
    some keys6047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6047 keys6047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 148), keys6047, rep6047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6016, representative6017, representative6018, representative6019, representative6020, representative6021, representative6022, representative6023, representative6024, representative6025, representative6026, representative6027, representative6028, representative6029, representative6030, representative6031, representative6032, representative6033, representative6034, representative6035, representative6036, representative6037, representative6038, representative6039, representative6040, representative6041, representative6042, representative6043, representative6044, representative6045, representative6046, representative6047]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6016
