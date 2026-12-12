module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13504 : List PatternKey := [⟨7, 48757, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 116) =
    some keys13504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses13504 keys13504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 116), keys13504, rep13504⟩

def keys13505 : List PatternKey := [⟨7, 48757, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 117) =
    some keys13505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses13505 keys13505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 117), keys13505, rep13505⟩

def keys13506 : List PatternKey := [⟨7, 48757, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 118) =
    some keys13506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses13506 keys13506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 118), keys13506, rep13506⟩

def keys13507 : List PatternKey := [⟨7, 48757, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 119) =
    some keys13507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses13507 keys13507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 119), keys13507, rep13507⟩

def keys13508 : List PatternKey := [⟨7, 48757, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 120) =
    some keys13508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses13508 keys13508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 120), keys13508, rep13508⟩

def keys13509 : List PatternKey := [⟨7, 48757, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 121) =
    some keys13509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses13509 keys13509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 121), keys13509, rep13509⟩

def keys13510 : List PatternKey := [⟨7, 48757, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 122) =
    some keys13510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses13510 keys13510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 122), keys13510, rep13510⟩

def keys13511 : List PatternKey := [⟨7, 48757, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 123) =
    some keys13511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses13511 keys13511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 123), keys13511, rep13511⟩

def keys13512 : List PatternKey := [⟨7, 48765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target12976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 124) =
    some keys13512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses13512 keys13512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 124), keys13512, rep13512⟩

def keys13513 : List PatternKey := [⟨7, 48765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 125) =
    some keys13513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses13513 keys13513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 125), keys13513, rep13513⟩

def keys13514 : List PatternKey := [⟨7, 48765, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 126) =
    some keys13514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses13514 keys13514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 126), keys13514, rep13514⟩

def keys13515 : List PatternKey := [⟨7, 48765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove204), (target12988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 127) =
    some keys13515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses13515 keys13515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 127), keys13515, rep13515⟩

def keys13516 : List PatternKey := [⟨7, 48765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 128) =
    some keys13516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses13516 keys13516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 128), keys13516, rep13516⟩

def keys13517 : List PatternKey := [⟨7, 48765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 129) =
    some keys13517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses13517 keys13517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 129), keys13517, rep13517⟩

def keys13518 : List PatternKey := [⟨7, 48765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 130) =
    some keys13518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses13518 keys13518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 130), keys13518, rep13518⟩

def keys13519 : List PatternKey := [⟨7, 48765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove204), (target13018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 131) =
    some keys13519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses13519 keys13519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 131), keys13519, rep13519⟩

def keys13520 : List PatternKey := [⟨7, 48765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 132) =
    some keys13520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses13520 keys13520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 132), keys13520, rep13520⟩

def keys13521 : List PatternKey := [⟨7, 48827, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 133) =
    some keys13521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses13521 keys13521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 133), keys13521, rep13521⟩

def keys13522 : List PatternKey := [⟨7, 48827, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 134) =
    some keys13522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses13522 keys13522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 134), keys13522, rep13522⟩

def keys13523 : List PatternKey := [⟨7, 48827, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 135) =
    some keys13523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses13523 keys13523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 135), keys13523, rep13523⟩

def keys13524 : List PatternKey := [⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 136) =
    some keys13524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses13524 keys13524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 136), keys13524, rep13524⟩

def keys13525 : List PatternKey := [⟨7, 48827, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 137) =
    some keys13525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses13525 keys13525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 137), keys13525, rep13525⟩

def keys13526 : List PatternKey := [⟨7, 48827, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove797)]

theorem rep13526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 138) =
    some keys13526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses13526 keys13526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 138), keys13526, rep13526⟩

def keys13527 : List PatternKey := [⟨7, 48827, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 139) =
    some keys13527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses13527 keys13527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 139), keys13527, rep13527⟩

def keys13528 : List PatternKey := [⟨7, 48827, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 140) =
    some keys13528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses13528 keys13528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 140), keys13528, rep13528⟩

def keys13529 : List PatternKey := [⟨7, 48827, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove797)]

theorem rep13529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 141) =
    some keys13529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses13529 keys13529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 141), keys13529, rep13529⟩

def keys13530 : List PatternKey := [⟨7, 48893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 142) =
    some keys13530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses13530 keys13530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 142), keys13530, rep13530⟩

def keys13531 : List PatternKey := [⟨7, 48893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 143) =
    some keys13531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses13531 keys13531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 143), keys13531, rep13531⟩

def keys13532 : List PatternKey := [⟨7, 48893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 144) =
    some keys13532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses13532 keys13532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 144), keys13532, rep13532⟩

def keys13533 : List PatternKey := [⟨7, 48893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 145) =
    some keys13533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses13533 keys13533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 145), keys13533, rep13533⟩

def keys13534 : List PatternKey := [⟨7, 48893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 146) =
    some keys13534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses13534 keys13534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 146), keys13534, rep13534⟩

def keys13535 : List PatternKey := [⟨7, 48893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 147) =
    some keys13535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses13535 keys13535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 147), keys13535, rep13535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13504, representative13505, representative13506, representative13507, representative13508, representative13509, representative13510, representative13511, representative13512, representative13513, representative13514, representative13515, representative13516, representative13517, representative13518, representative13519, representative13520, representative13521, representative13522, representative13523, representative13524, representative13525, representative13526, representative13527, representative13528, representative13529, representative13530, representative13531, representative13532, representative13533, representative13534, representative13535]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13504
