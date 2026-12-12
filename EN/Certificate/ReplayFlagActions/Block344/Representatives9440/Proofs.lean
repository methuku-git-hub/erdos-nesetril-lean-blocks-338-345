module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys9440 : List PatternKey := [⟨7, 44413, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep9440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 115) =
    some keys9440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses9440 keys9440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 115), keys9440, rep9440⟩

def keys9441 : List PatternKey := [⟨7, 42486, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (target10598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 116) =
    some keys9441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses9441 keys9441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 116), keys9441, rep9441⟩

def keys9442 : List PatternKey := [⟨7, 42486, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (target10611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 117) =
    some keys9442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses9442 keys9442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 117), keys9442, rep9442⟩

def keys9443 : List PatternKey := [⟨7, 42486, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (target10605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 118) =
    some keys9443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses9443 keys9443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 118), keys9443, rep9443⟩

def keys9444 : List PatternKey := [⟨7, 42486, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (target10614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 119) =
    some keys9444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses9444 keys9444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 119), keys9444, rep9444⟩

def keys9445 : List PatternKey := [⟨7, 42486, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (target10619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 120) =
    some keys9445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses9445 keys9445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 120), keys9445, rep9445⟩

def keys9446 : List PatternKey := [⟨7, 42486, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 121) =
    some keys9446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses9446 keys9446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 121), keys9446, rep9446⟩

def keys9447 : List PatternKey := [⟨7, 42486, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (target10613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 122) =
    some keys9447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses9447 keys9447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 122), keys9447, rep9447⟩

def keys9448 : List PatternKey := [⟨7, 42486, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (target10617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 123) =
    some keys9448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses9448 keys9448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 123), keys9448, rep9448⟩

def keys9449 : List PatternKey := [⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 124) =
    some keys9449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses9449 keys9449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 124), keys9449, rep9449⟩

def keys9450 : List PatternKey := [⟨7, 42494, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 125) =
    some keys9450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses9450 keys9450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 125), keys9450, rep9450⟩

def keys9451 : List PatternKey := [⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 126) =
    some keys9451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses9451 keys9451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 126), keys9451, rep9451⟩

def keys9452 : List PatternKey := [⟨7, 42494, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 127) =
    some keys9452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses9452 keys9452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 127), keys9452, rep9452⟩

def keys9453 : List PatternKey := [⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 128) =
    some keys9453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9453 keys9453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 128), keys9453, rep9453⟩

def keys9454 : List PatternKey := [⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 129) =
    some keys9454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9454 keys9454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 129), keys9454, rep9454⟩

def keys9455 : List PatternKey := [⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 130) =
    some keys9455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses9455 keys9455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 130), keys9455, rep9455⟩

def keys9456 : List PatternKey := [⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 131) =
    some keys9456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9456 keys9456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 131), keys9456, rep9456⟩

def keys9457 : List PatternKey := [⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 132) =
    some keys9457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses9457 keys9457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 132), keys9457, rep9457⟩

def keys9458 : List PatternKey := [⟨7, 44538, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 133) =
    some keys9458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses9458 keys9458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 133), keys9458, rep9458⟩

def keys9459 : List PatternKey := [⟨7, 44538, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 134) =
    some keys9459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses9459 keys9459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 134), keys9459, rep9459⟩

def keys9460 : List PatternKey := [⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 135) =
    some keys9460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses9460 keys9460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 135), keys9460, rep9460⟩

def keys9461 : List PatternKey := [⟨7, 44538, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 136) =
    some keys9461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses9461 keys9461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 136), keys9461, rep9461⟩

def keys9462 : List PatternKey := [⟨7, 44538, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 137) =
    some keys9462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses9462 keys9462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 137), keys9462, rep9462⟩

def keys9463 : List PatternKey := [⟨7, 44538, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove789)]

theorem rep9463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 138) =
    some keys9463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses9463 keys9463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 138), keys9463, rep9463⟩

def keys9464 : List PatternKey := [⟨7, 44538, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 139) =
    some keys9464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses9464 keys9464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 139), keys9464, rep9464⟩

def keys9465 : List PatternKey := [⟨7, 44538, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 140) =
    some keys9465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses9465 keys9465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 140), keys9465, rep9465⟩

def keys9466 : List PatternKey := [⟨7, 44538, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove789)]

theorem rep9466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 141) =
    some keys9466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses9466 keys9466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 141), keys9466, rep9466⟩

def keys9467 : List PatternKey := [⟨7, 44542, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 142) =
    some keys9467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses9467 keys9467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 142), keys9467, rep9467⟩

def keys9468 : List PatternKey := [⟨7, 44542, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 143) =
    some keys9468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses9468 keys9468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 143), keys9468, rep9468⟩

def keys9469 : List PatternKey := [⟨7, 44542, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 144) =
    some keys9469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses9469 keys9469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 144), keys9469, rep9469⟩

def keys9470 : List PatternKey := [⟨7, 44542, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 145) =
    some keys9470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses9470 keys9470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 145), keys9470, rep9470⟩

def keys9471 : List PatternKey := [⟨7, 44542, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 146) =
    some keys9471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses9471 keys9471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 146), keys9471, rep9471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9440, representative9441, representative9442, representative9443, representative9444, representative9445, representative9446, representative9447, representative9448, representative9449, representative9450, representative9451, representative9452, representative9453, representative9454, representative9455, representative9456, representative9457, representative9458, representative9459, representative9460, representative9461, representative9462, representative9463, representative9464, representative9465, representative9466, representative9467, representative9468, representative9469, representative9470, representative9471]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9440
