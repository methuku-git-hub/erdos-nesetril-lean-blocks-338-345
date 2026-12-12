module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys5312 : List PatternKey := [⟨7, 48831, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4425, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5699, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 149) =
    some keys5312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5312 keys5312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 149), keys5312, rep5312⟩

def keys5313 : List PatternKey := [⟨7, 48831, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4424, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5696, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 150) =
    some keys5313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5313 keys5313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 150), keys5313, rep5313⟩

def keys5314 : List PatternKey := [⟨7, 48831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4427, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5697, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 151) =
    some keys5314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5314 keys5314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 151), keys5314, rep5314⟩

def keys5315 : List PatternKey := [⟨7, 48695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3665, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5273, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 173) =
    some keys5315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses5315 keys5315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 173), keys5315, rep5315⟩

def keys5316 : List PatternKey := [⟨7, 48695, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3655, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5263, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 174) =
    some keys5316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses5316 keys5316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 174), keys5316, rep5316⟩

def keys5317 : List PatternKey := [⟨7, 48695, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3686, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5294, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 175) =
    some keys5317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses5317 keys5317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 175), keys5317, rep5317⟩

def keys5318 : List PatternKey := [⟨7, 48695, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3674, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5287, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 176) =
    some keys5318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses5318 keys5318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 176), keys5318, rep5318⟩

def keys5319 : List PatternKey := [⟨7, 48695, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3699, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5309, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 177) =
    some keys5319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses5319 keys5319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 177), keys5319, rep5319⟩

def keys5320 : List PatternKey := [⟨7, 48695, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3700, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5306, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 178) =
    some keys5320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses5320 keys5320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 178), keys5320, rep5320⟩

def keys5321 : List PatternKey := [⟨7, 48695, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3695, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5303, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 179) =
    some keys5321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses5321 keys5321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 179), keys5321, rep5321⟩

def keys5322 : List PatternKey := [⟨7, 48695, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3702, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5310, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 180) =
    some keys5322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5322 keys5322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 180), keys5322, rep5322⟩

def keys5323 : List PatternKey := [⟨7, 48703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3765, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (target5330, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 181) =
    some keys5323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5323 keys5323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 181), keys5323, rep5323⟩

def keys5324 : List PatternKey := [⟨7, 48703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3756, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (target5320, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 182) =
    some keys5324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5324 keys5324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 182), keys5324, rep5324⟩

def keys5325 : List PatternKey := [⟨7, 48703, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3788, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (target5350, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 183) =
    some keys5325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5325 keys5325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 183), keys5325, rep5325⟩

def keys5326 : List PatternKey := [⟨7, 48703, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3774, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (target5344, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 184) =
    some keys5326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5326 keys5326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 184), keys5326, rep5326⟩

def keys5327 : List PatternKey := [⟨7, 48703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3775, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove228), (target5332, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove550)]

theorem rep5327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 185) =
    some keys5327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5327 keys5327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 185), keys5327, rep5327⟩

def keys5328 : List PatternKey := [⟨7, 48703, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3800, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (target5363, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 186) =
    some keys5328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5328 keys5328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 186), keys5328, rep5328⟩

def keys5329 : List PatternKey := [⟨7, 48703, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3801, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (target5360, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 187) =
    some keys5329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5329 keys5329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 187), keys5329, rep5329⟩

def keys5330 : List PatternKey := [⟨7, 48703, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3797, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (target5357, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 188) =
    some keys5330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5330 keys5330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 188), keys5330, rep5330⟩

def keys5331 : List PatternKey := [⟨7, 48703, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3803, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (target5364, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 189) =
    some keys5331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses5331 keys5331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 189), keys5331, rep5331⟩

def keys5332 : List PatternKey := [⟨7, 44863, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3207, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (target5037, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove575)]

theorem rep5332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 203) =
    some keys5332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses5332 keys5332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 203), keys5332, rep5332⟩

def keys5333 : List PatternKey := [⟨7, 44863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3202, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (target5031, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove574)]

theorem rep5333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 205) =
    some keys5333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses5333 keys5333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 205), keys5333, rep5333⟩

def keys5334 : List PatternKey := [⟨7, 44863, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3208, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove248), (target5036, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove574)]

theorem rep5334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 206) =
    some keys5334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses5334 keys5334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 206), keys5334, rep5334⟩

def keys5335 : List PatternKey := [⟨7, 48827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4313, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5587, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 207) =
    some keys5335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5335 keys5335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 207), keys5335, rep5335⟩

def keys5336 : List PatternKey := [⟨7, 48827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4302, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5576, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 208) =
    some keys5336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5336 keys5336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 208), keys5336, rep5336⟩

def keys5337 : List PatternKey := [⟨7, 48827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4337, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5611, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 209) =
    some keys5337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5337 keys5337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 209), keys5337, rep5337⟩

def keys5338 : List PatternKey := [⟨7, 48827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4323, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5603, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 210) =
    some keys5338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses5338 keys5338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 210), keys5338, rep5338⟩

def keys5339 : List PatternKey := [⟨7, 48827, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4355, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5630, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 211) =
    some keys5339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5339 keys5339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 211), keys5339, rep5339⟩

def keys5340 : List PatternKey := [⟨7, 48827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4353, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5626, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 212) =
    some keys5340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5340 keys5340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 212), keys5340, rep5340⟩

def keys5341 : List PatternKey := [⟨7, 48827, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4350, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5624, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 213) =
    some keys5341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5341 keys5341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 213), keys5341, rep5341⟩

def keys5342 : List PatternKey := [⟨7, 48827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4342, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5615, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 214) =
    some keys5342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5342 keys5342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 214), keys5342, rep5342⟩

def keys5343 : List PatternKey := [⟨7, 48827, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4357, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5628, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 215) =
    some keys5343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses5343 keys5343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 215), keys5343, rep5343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5312, representative5313, representative5314, representative5315, representative5316, representative5317, representative5318, representative5319, representative5320, representative5321, representative5322, representative5323, representative5324, representative5325, representative5326, representative5327, representative5328, representative5329, representative5330, representative5331, representative5332, representative5333, representative5334, representative5335, representative5336, representative5337, representative5338, representative5339, representative5340, representative5341, representative5342, representative5343]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5312
