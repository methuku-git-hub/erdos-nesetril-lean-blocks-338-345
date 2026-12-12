module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14496 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 113) =
    some keys14496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses14496 keys14496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 113), keys14496, rep14496⟩

def keys14497 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 114) =
    some keys14497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses14497 keys14497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 114), keys14497, rep14497⟩

def keys14498 : List PatternKey := [⟨6, 1917, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 115) =
    some keys14498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses14498 keys14498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 115), keys14498, rep14498⟩

def keys14499 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 116) =
    some keys14499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses14499 keys14499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 116), keys14499, rep14499⟩

def keys14500 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 117) =
    some keys14500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses14500 keys14500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 117), keys14500, rep14500⟩

def keys14501 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 118) =
    some keys14501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses14501 keys14501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 118), keys14501, rep14501⟩

def keys14502 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 119) =
    some keys14502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses14502 keys14502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 119), keys14502, rep14502⟩

def keys14503 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 120) =
    some keys14503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses14503 keys14503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 120), keys14503, rep14503⟩

def keys14504 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 121) =
    some keys14504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses14504 keys14504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 121), keys14504, rep14504⟩

def keys14505 : List PatternKey := [⟨6, 2015, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 122) =
    some keys14505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses14505 keys14505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 122), keys14505, rep14505⟩

def keys14506 : List PatternKey := [⟨6, 2015, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 123) =
    some keys14506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses14506 keys14506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 123), keys14506, rep14506⟩

def keys14507 : List PatternKey := [⟨6, 2015, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 124) =
    some keys14507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses14507 keys14507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 124), keys14507, rep14507⟩

def keys14508 : List PatternKey := [⟨6, 2015, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 125) =
    some keys14508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses14508 keys14508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 125), keys14508, rep14508⟩

def keys14509 : List PatternKey := [⟨6, 2015, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep14509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 126) =
    some keys14509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses14509 keys14509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 126), keys14509, rep14509⟩

def keys14510 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 127) =
    some keys14510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses14510 keys14510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 127), keys14510, rep14510⟩

def keys14511 : List PatternKey := [⟨6, 2015, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 128) =
    some keys14511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses14511 keys14511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 128), keys14511, rep14511⟩

def keys14512 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep14512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 129) =
    some keys14512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses14512 keys14512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 129), keys14512, rep14512⟩

def keys14513 : List PatternKey := [⟨6, 2015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 130) =
    some keys14513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses14513 keys14513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 130), keys14513, rep14513⟩

def keys14514 : List PatternKey := [⟨6, 2015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep14514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 131) =
    some keys14514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses14514 keys14514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 131), keys14514, rep14514⟩

def keys14515 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep14515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 132) =
    some keys14515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses14515 keys14515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 132), keys14515, rep14515⟩

def keys14516 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep14516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 133) =
    some keys14516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses14516 keys14516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 133), keys14516, rep14516⟩

def keys14517 : List PatternKey := [⟨6, 5943, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep14517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 134) =
    some keys14517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses14517 keys14517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 134), keys14517, rep14517⟩

def keys14518 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep14518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 135) =
    some keys14518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses14518 keys14518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 135), keys14518, rep14518⟩

def keys14519 : List PatternKey := [⟨6, 5943, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep14519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 136) =
    some keys14519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses14519 keys14519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 136), keys14519, rep14519⟩

def keys14520 : List PatternKey := [⟨6, 5943, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep14520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 137) =
    some keys14520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses14520 keys14520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 137), keys14520, rep14520⟩

def keys14521 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep14521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 138) =
    some keys14521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses14521 keys14521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 138), keys14521, rep14521⟩

def keys14522 : List PatternKey := [⟨6, 5943, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep14522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 139) =
    some keys14522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses14522 keys14522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 139), keys14522, rep14522⟩

def keys14523 : List PatternKey := [⟨6, 5943, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep14523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 140) =
    some keys14523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses14523 keys14523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 140), keys14523, rep14523⟩

def keys14524 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep14524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 141) =
    some keys14524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses14524 keys14524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 141), keys14524, rep14524⟩

def keys14525 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep14525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 142) =
    some keys14525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses14525 keys14525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 142), keys14525, rep14525⟩

def keys14526 : List PatternKey := [⟨6, 5951, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep14526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 143) =
    some keys14526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses14526 keys14526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 143), keys14526, rep14526⟩

def keys14527 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep14527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 144) =
    some keys14527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses14527 keys14527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 144), keys14527, rep14527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14496, representative14497, representative14498, representative14499, representative14500, representative14501, representative14502, representative14503, representative14504, representative14505, representative14506, representative14507, representative14508, representative14509, representative14510, representative14511, representative14512, representative14513, representative14514, representative14515, representative14516, representative14517, representative14518, representative14519, representative14520, representative14521, representative14522, representative14523, representative14524, representative14525, representative14526, representative14527]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14496
