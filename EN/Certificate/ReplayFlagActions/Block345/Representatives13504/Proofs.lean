module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13504 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep13504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 111) =
    some keys13504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses13504 keys13504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 111), keys13504, rep13504⟩

def keys13505 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep13505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 112) =
    some keys13505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses13505 keys13505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 112), keys13505, rep13505⟩

def keys13506 : List PatternKey := [⟨6, 1917, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep13506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 113) =
    some keys13506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses13506 keys13506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 113), keys13506, rep13506⟩

def keys13507 : List PatternKey := [⟨6, 1917, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep13507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 114) =
    some keys13507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses13507 keys13507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 114), keys13507, rep13507⟩

def keys13508 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep13508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 115) =
    some keys13508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses13508 keys13508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 115), keys13508, rep13508⟩

def keys13509 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep13509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 116) =
    some keys13509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses13509 keys13509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 116), keys13509, rep13509⟩

def keys13510 : List PatternKey := [⟨6, 1917, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep13510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 117) =
    some keys13510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses13510 keys13510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 117), keys13510, rep13510⟩

def keys13511 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep13511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 118) =
    some keys13511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses13511 keys13511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 118), keys13511, rep13511⟩

def keys13512 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep13512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 119) =
    some keys13512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses13512 keys13512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 119), keys13512, rep13512⟩

def keys13513 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep13513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 120) =
    some keys13513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses13513 keys13513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 120), keys13513, rep13513⟩

def keys13514 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep13514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 121) =
    some keys13514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses13514 keys13514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 121), keys13514, rep13514⟩

def keys13515 : List PatternKey := [⟨6, 2015, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep13515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 122) =
    some keys13515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses13515 keys13515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 122), keys13515, rep13515⟩

def keys13516 : List PatternKey := [⟨6, 2015, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep13516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 123) =
    some keys13516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses13516 keys13516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 123), keys13516, rep13516⟩

def keys13517 : List PatternKey := [⟨6, 2015, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep13517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 124) =
    some keys13517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses13517 keys13517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 124), keys13517, rep13517⟩

def keys13518 : List PatternKey := [⟨6, 2015, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep13518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 125) =
    some keys13518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses13518 keys13518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 125), keys13518, rep13518⟩

def keys13519 : List PatternKey := [⟨6, 2015, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep13519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 126) =
    some keys13519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses13519 keys13519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 126), keys13519, rep13519⟩

def keys13520 : List PatternKey := [⟨6, 2015, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep13520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 127) =
    some keys13520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses13520 keys13520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 127), keys13520, rep13520⟩

def keys13521 : List PatternKey := [⟨6, 2015, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep13521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 128) =
    some keys13521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses13521 keys13521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 128), keys13521, rep13521⟩

def keys13522 : List PatternKey := [⟨6, 2015, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep13522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 129) =
    some keys13522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses13522 keys13522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 129), keys13522, rep13522⟩

def keys13523 : List PatternKey := [⟨6, 2015, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep13523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 130) =
    some keys13523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses13523 keys13523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 130), keys13523, rep13523⟩

def keys13524 : List PatternKey := [⟨6, 2015, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep13524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 131) =
    some keys13524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses13524 keys13524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 131), keys13524, rep13524⟩

def keys13525 : List PatternKey := [⟨6, 5943, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep13525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 132) =
    some keys13525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses13525 keys13525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 132), keys13525, rep13525⟩

def keys13526 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep13526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 133) =
    some keys13526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses13526 keys13526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 133), keys13526, rep13526⟩

def keys13527 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep13527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 134) =
    some keys13527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses13527 keys13527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 134), keys13527, rep13527⟩

def keys13528 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep13528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 135) =
    some keys13528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses13528 keys13528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 135), keys13528, rep13528⟩

def keys13529 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep13529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 136) =
    some keys13529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses13529 keys13529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 136), keys13529, rep13529⟩

def keys13530 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep13530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 137) =
    some keys13530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses13530 keys13530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 137), keys13530, rep13530⟩

def keys13531 : List PatternKey := [⟨6, 5943, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep13531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 138) =
    some keys13531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses13531 keys13531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 138), keys13531, rep13531⟩

def keys13532 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep13532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 139) =
    some keys13532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses13532 keys13532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 139), keys13532, rep13532⟩

def keys13533 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep13533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 140) =
    some keys13533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses13533 keys13533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 140), keys13533, rep13533⟩

def keys13534 : List PatternKey := [⟨6, 5951, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep13534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 141) =
    some keys13534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses13534 keys13534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 141), keys13534, rep13534⟩

def keys13535 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep13535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 142) =
    some keys13535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses13535 keys13535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 142), keys13535, rep13535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13504, representative13505, representative13506, representative13507, representative13508, representative13509, representative13510, representative13511, representative13512, representative13513, representative13514, representative13515, representative13516, representative13517, representative13518, representative13519, representative13520, representative13521, representative13522, representative13523, representative13524, representative13525, representative13526, representative13527, representative13528, representative13529, representative13530, representative13531, representative13532, representative13533, representative13534, representative13535]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13504
