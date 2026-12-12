module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys576 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 115) =
    some keys576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses576 keys576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 115), keys576, rep576⟩

def keys577 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 116) =
    some keys577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses577 keys577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 116), keys577, rep577⟩

def keys578 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 117) =
    some keys578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses578 keys578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 117), keys578, rep578⟩

def keys579 : List PatternKey := [⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 118) =
    some keys579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses579 keys579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 118), keys579, rep579⟩

def keys580 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 119) =
    some keys580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses580 keys580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 119), keys580, rep580⟩

def keys581 : List PatternKey := [⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 120) =
    some keys581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses581 keys581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 120), keys581, rep581⟩

def keys582 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]

theorem rep582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 121) =
    some keys582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses582 keys582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 121), keys582, rep582⟩

def keys583 : List PatternKey := [⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 122) =
    some keys583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses583 keys583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 122), keys583, rep583⟩

def keys584 : List PatternKey := [⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 123) =
    some keys584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses584 keys584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 123), keys584, rep584⟩

def keys585 : List PatternKey := [⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 124) =
    some keys585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses585 keys585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 124), keys585, rep585⟩

def keys586 : List PatternKey := [⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 125) =
    some keys586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses586 keys586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 125), keys586, rep586⟩

def keys587 : List PatternKey := [⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 126) =
    some keys587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses587 keys587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 126), keys587, rep587⟩

def keys588 : List PatternKey := [⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 127) =
    some keys588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses588 keys588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 127), keys588, rep588⟩

def keys589 : List PatternKey := [⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 128) =
    some keys589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses589 keys589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 128), keys589, rep589⟩

def keys590 : List PatternKey := [⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 129) =
    some keys590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses590 keys590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 129), keys590, rep590⟩

def keys591 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 130) =
    some keys591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses591 keys591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 130), keys591, rep591⟩

def keys592 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 131) =
    some keys592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses592 keys592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 131), keys592, rep592⟩

def keys593 : List PatternKey := [⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 132) =
    some keys593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses593 keys593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 132), keys593, rep593⟩

def keys594 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 133) =
    some keys594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses594 keys594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 133), keys594, rep594⟩

def keys595 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 134) =
    some keys595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses595 keys595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 134), keys595, rep595⟩

def keys596 : List PatternKey := [⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 135) =
    some keys596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses596 keys596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 135), keys596, rep596⟩

def keys597 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 136) =
    some keys597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses597 keys597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 136), keys597, rep597⟩

def keys598 : List PatternKey := [⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 137) =
    some keys598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses598 keys598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 137), keys598, rep598⟩

def keys599 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 138) =
    some keys599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses599 keys599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 138), keys599, rep599⟩

def keys600 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 139) =
    some keys600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses600 keys600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 139), keys600, rep600⟩

def keys601 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 140) =
    some keys601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses601 keys601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 140), keys601, rep601⟩

def keys602 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 141) =
    some keys602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses602 keys602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 141), keys602, rep602⟩

def keys603 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 142) =
    some keys603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses603 keys603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 142), keys603, rep603⟩

def keys604 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 143) =
    some keys604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses604 keys604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 143), keys604, rep604⟩

def keys605 : List PatternKey := [⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 144) =
    some keys605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses605 keys605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 144), keys605, rep605⟩

def keys606 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 145) =
    some keys606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses606 keys606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 145), keys606, rep606⟩

def keys607 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 146) =
    some keys607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses607 keys607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 146), keys607, rep607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end EN.Certificate.ReplayFlagActions.Block344.Representatives0576
