module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys576 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 239) =
    some keys576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses576 keys576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 239), keys576, rep576⟩

def keys577 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 240) =
    some keys577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses577 keys577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 240), keys577, rep577⟩

def keys578 : List PatternKey := [⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 241) =
    some keys578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses578 keys578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 241), keys578, rep578⟩

def keys579 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 242) =
    some keys579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses579 keys579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 242), keys579, rep579⟩

def keys580 : List PatternKey := [⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 243) =
    some keys580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses580 keys580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 243), keys580, rep580⟩

def keys581 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 244) =
    some keys581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses581 keys581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 244), keys581, rep581⟩

def keys582 : List PatternKey := [⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 245) =
    some keys582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses582 keys582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 245), keys582, rep582⟩

def keys583 : List PatternKey := [⟨6, 6015, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 246) =
    some keys583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses583 keys583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 246), keys583, rep583⟩

def keys584 : List PatternKey := [⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 247) =
    some keys584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses584 keys584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 247), keys584, rep584⟩

def keys585 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 248) =
    some keys585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses585 keys585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 248), keys585, rep585⟩

def keys586 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 249) =
    some keys586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses586 keys586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 249), keys586, rep586⟩

def keys587 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 250) =
    some keys587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses587 keys587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 250), keys587, rep587⟩

def keys588 : List PatternKey := [⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 251) =
    some keys588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses588 keys588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 251), keys588, rep588⟩

def keys589 : List PatternKey := [⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 252) =
    some keys589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses589 keys589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 252), keys589, rep589⟩

def keys590 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 253) =
    some keys590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses590 keys590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 253), keys590, rep590⟩

def keys591 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 254) =
    some keys591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses591 keys591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 254), keys591, rep591⟩

def keys592 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 255) =
    some keys592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses592 keys592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 255), keys592, rep592⟩

def keys593 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 256) =
    some keys593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses593 keys593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 256), keys593, rep593⟩

def keys594 : List PatternKey := [⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 257) =
    some keys594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses594 keys594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 257), keys594, rep594⟩

def keys595 : List PatternKey := [⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 258) =
    some keys595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses595 keys595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 258), keys595, rep595⟩

def keys596 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 259) =
    some keys596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses596 keys596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 259), keys596, rep596⟩

def keys597 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 260) =
    some keys597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses597 keys597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 260), keys597, rep597⟩

def keys598 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 261) =
    some keys598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses598 keys598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 261), keys598, rep598⟩

def keys599 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 262) =
    some keys599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses599 keys599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 262), keys599, rep599⟩

def keys600 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 263) =
    some keys600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses600 keys600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 263), keys600, rep600⟩

def keys601 : List PatternKey := [⟨6, 7071, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]

theorem rep601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 264) =
    some keys601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses601 keys601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 264), keys601, rep601⟩

def keys602 : List PatternKey := [⟨6, 7071, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 265) =
    some keys602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses602 keys602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 265), keys602, rep602⟩

def keys603 : List PatternKey := [⟨6, 7071, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 266) =
    some keys603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses603 keys603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 266), keys603, rep603⟩

def keys604 : List PatternKey := [⟨6, 7071, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 267) =
    some keys604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses604 keys604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 267), keys604, rep604⟩

def keys605 : List PatternKey := [⟨6, 7071, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]

theorem rep605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 268) =
    some keys605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses605 keys605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 268), keys605, rep605⟩

def keys606 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]

theorem rep606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 269) =
    some keys606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses606 keys606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 269), keys606, rep606⟩

def keys607 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 270) =
    some keys607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses607 keys607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 270), keys607, rep607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0576
