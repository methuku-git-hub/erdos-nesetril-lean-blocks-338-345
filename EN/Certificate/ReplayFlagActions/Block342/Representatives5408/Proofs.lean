module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys5408 : List PatternKey := [⟨7, 120575, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6215, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6490, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 293) =
    some keys5408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses5408 keys5408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 293), keys5408, rep5408⟩

def keys5409 : List PatternKey := [⟨7, 120575, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6217, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove343), (target6492, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove664)]

theorem rep5409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 294) =
    some keys5409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses5409 keys5409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 294), keys5409, rep5409⟩

def keys5410 : List PatternKey := [⟨7, 120575, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6190, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6467, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 295) =
    some keys5410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses5410 keys5410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 295), keys5410, rep5410⟩

def keys5411 : List PatternKey := [⟨7, 120575, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6234, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6495, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 296) =
    some keys5411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses5411 keys5411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 296), keys5411, rep5411⟩

def keys5412 : List PatternKey := [⟨7, 120575, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6223, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6479, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove665)]

theorem rep5412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 297) =
    some keys5412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses5412 keys5412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 297), keys5412, rep5412⟩

def keys5413 : List PatternKey := [⟨7, 120575, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6235, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6496, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 298) =
    some keys5413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses5413 keys5413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 298), keys5413, rep5413⟩

def keys5414 : List PatternKey := [⟨7, 120575, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6225, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove343), (target6481, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove666)]

theorem rep5414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 299) =
    some keys5414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses5414 keys5414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 299), keys5414, rep5414⟩

def keys5415 : List PatternKey := [⟨7, 120575, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6229, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6490, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove665)]

theorem rep5415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 300) =
    some keys5415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses5415 keys5415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 300), keys5415, rep5415⟩

def keys5416 : List PatternKey := [⟨7, 120575, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6231, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove343), (target6492, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove666)]

theorem rep5416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 301) =
    some keys5416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses5416 keys5416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 301), keys5416, rep5416⟩

def keys5417 : List PatternKey := [⟨7, 15807, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1617, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (target3450, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep5417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 75) =
    some keys5417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses5417 keys5417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 75), keys5417, rep5417⟩

def keys5418 : List PatternKey := [⟨7, 15807, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1619, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (target3452, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep5418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 77) =
    some keys5418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses5418 keys5418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 77), keys5418, rep5418⟩

def keys5419 : List PatternKey := [⟨7, 44863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3200, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove150), (target5028, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 113) =
    some keys5419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses5419 keys5419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 113), keys5419, rep5419⟩

def keys5420 : List PatternKey := [⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3203, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (target5030, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 115) =
    some keys5420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses5420 keys5420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 115), keys5420, rep5420⟩

def keys5421 : List PatternKey := [⟨7, 48695, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3653, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5259, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 116) =
    some keys5421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses5421 keys5421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 116), keys5421, rep5421⟩

def keys5422 : List PatternKey := [⟨7, 48695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3663, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5269, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 117) =
    some keys5422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses5422 keys5422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 117), keys5422, rep5422⟩

def keys5423 : List PatternKey := [⟨7, 48695, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3672, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5283, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 118) =
    some keys5423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses5423 keys5423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 118), keys5423, rep5423⟩

def keys5424 : List PatternKey := [⟨7, 48695, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3684, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5290, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 119) =
    some keys5424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses5424 keys5424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 119), keys5424, rep5424⟩

def keys5425 : List PatternKey := [⟨7, 48695, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3690, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5296, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 120) =
    some keys5425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5425 keys5425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 120), keys5425, rep5425⟩

def keys5426 : List PatternKey := [⟨7, 48695, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3691, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5298, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 121) =
    some keys5426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses5426 keys5426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 121), keys5426, rep5426⟩

def keys5427 : List PatternKey := [⟨7, 48695, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3692, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5297, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 122) =
    some keys5427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5427 keys5427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 122), keys5427, rep5427⟩

def keys5428 : List PatternKey := [⟨7, 48695, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3693, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5299, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 123) =
    some keys5428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses5428 keys5428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 123), keys5428, rep5428⟩

def keys5429 : List PatternKey := [⟨7, 48703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3754, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5316, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 124) =
    some keys5429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5429 keys5429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 124), keys5429, rep5429⟩

def keys5430 : List PatternKey := [⟨7, 48703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3763, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5326, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 125) =
    some keys5430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5430 keys5430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 125), keys5430, rep5430⟩

def keys5431 : List PatternKey := [⟨7, 48703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3772, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5340, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 126) =
    some keys5431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5431 keys5431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 126), keys5431, rep5431⟩

def keys5432 : List PatternKey := [⟨7, 48703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3786, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5346, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 127) =
    some keys5432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5432 keys5432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 127), keys5432, rep5432⟩

def keys5433 : List PatternKey := [⟨7, 48703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3772, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove181), (target5326, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove478)]

theorem rep5433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 128) =
    some keys5433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5433 keys5433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 128), keys5433, rep5433⟩

def keys5434 : List PatternKey := [⟨7, 48703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3792, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5351, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 129) =
    some keys5434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5434 keys5434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 129), keys5434, rep5434⟩

def keys5435 : List PatternKey := [⟨7, 48703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3793, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5353, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 130) =
    some keys5435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5435 keys5435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 130), keys5435, rep5435⟩

def keys5436 : List PatternKey := [⟨7, 48703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3793, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove181), (target5352, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 131) =
    some keys5436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5436 keys5436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 131), keys5436, rep5436⟩

def keys5437 : List PatternKey := [⟨7, 48703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3795, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5353, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove478)]

theorem rep5437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 132) =
    some keys5437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses5437 keys5437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 132), keys5437, rep5437⟩

def keys5438 : List PatternKey := [⟨7, 48827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4299, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5571, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 133) =
    some keys5438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5438 keys5438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 133), keys5438, rep5438⟩

def keys5439 : List PatternKey := [⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4310, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5582, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 134) =
    some keys5439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5439 keys5439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 134), keys5439, rep5439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5408, representative5409, representative5410, representative5411, representative5412, representative5413, representative5414, representative5415, representative5416, representative5417, representative5418, representative5419, representative5420, representative5421, representative5422, representative5423, representative5424, representative5425, representative5426, representative5427, representative5428, representative5429, representative5430, representative5431, representative5432, representative5433, representative5434, representative5435, representative5436, representative5437, representative5438, representative5439]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5408
