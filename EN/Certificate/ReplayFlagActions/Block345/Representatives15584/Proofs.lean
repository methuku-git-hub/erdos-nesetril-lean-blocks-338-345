module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15584 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep15584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 227) =
    some keys15584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses15584 keys15584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 227), keys15584, rep15584⟩

def keys15585 : List PatternKey := [⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep15585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 228) =
    some keys15585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses15585 keys15585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 228), keys15585, rep15585⟩

def keys15586 : List PatternKey := [⟨6, 2015, 6, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep15586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 229) =
    some keys15586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses15586 keys15586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 229), keys15586, rep15586⟩

def keys15587 : List PatternKey := [⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep15587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 230) =
    some keys15587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses15587 keys15587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 230), keys15587, rep15587⟩

def keys15588 : List PatternKey := [⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep15588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 231) =
    some keys15588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses15588 keys15588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 231), keys15588, rep15588⟩

def keys15589 : List PatternKey := [⟨6, 2015, 6, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep15589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 232) =
    some keys15589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses15589 keys15589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 232), keys15589, rep15589⟩

def keys15590 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep15590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 233) =
    some keys15590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses15590 keys15590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 233), keys15590, rep15590⟩

def keys15591 : List PatternKey := [⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep15591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 234) =
    some keys15591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses15591 keys15591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 234), keys15591, rep15591⟩

def keys15592 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep15592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 235) =
    some keys15592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses15592 keys15592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 235), keys15592, rep15592⟩

def keys15593 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep15593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 236) =
    some keys15593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses15593 keys15593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 236), keys15593, rep15593⟩

def keys15594 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep15594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 237) =
    some keys15594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses15594 keys15594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 237), keys15594, rep15594⟩

def keys15595 : List PatternKey := [⟨6, 6011, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep15595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 238) =
    some keys15595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses15595 keys15595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 238), keys15595, rep15595⟩

def keys15596 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep15596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 239) =
    some keys15596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses15596 keys15596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 239), keys15596, rep15596⟩

def keys15597 : List PatternKey := [⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep15597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 240) =
    some keys15597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses15597 keys15597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 240), keys15597, rep15597⟩

def keys15598 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep15598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 241) =
    some keys15598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses15598 keys15598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 241), keys15598, rep15598⟩

def keys15599 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep15599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 242) =
    some keys15599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses15599 keys15599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 242), keys15599, rep15599⟩

def keys15600 : List PatternKey := [⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep15600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 243) =
    some keys15600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses15600 keys15600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 243), keys15600, rep15600⟩

def keys15601 : List PatternKey := [⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 244) =
    some keys15601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses15601 keys15601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 244), keys15601, rep15601⟩

def keys15602 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 245) =
    some keys15602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses15602 keys15602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 245), keys15602, rep15602⟩

def keys15603 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 246) =
    some keys15603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses15603 keys15603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 246), keys15603, rep15603⟩

def keys15604 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 247) =
    some keys15604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses15604 keys15604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 247), keys15604, rep15604⟩

def keys15605 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep15605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 248) =
    some keys15605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses15605 keys15605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 248), keys15605, rep15605⟩

def keys15606 : List PatternKey := [⟨6, 6015, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 249) =
    some keys15606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses15606 keys15606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 249), keys15606, rep15606⟩

def keys15607 : List PatternKey := [⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 250) =
    some keys15607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses15607 keys15607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 250), keys15607, rep15607⟩

def keys15608 : List PatternKey := [⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 251) =
    some keys15608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses15608 keys15608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 251), keys15608, rep15608⟩

def keys15609 : List PatternKey := [⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 252) =
    some keys15609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses15609 keys15609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 252), keys15609, rep15609⟩

def keys15610 : List PatternKey := [⟨6, 6015, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 253) =
    some keys15610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses15610 keys15610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 253), keys15610, rep15610⟩

def keys15611 : List PatternKey := [⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 254) =
    some keys15611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses15611 keys15611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 254), keys15611, rep15611⟩

def keys15612 : List PatternKey := [⟨6, 6010, 9, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep15612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 255) =
    some keys15612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses15612 keys15612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 255), keys15612, rep15612⟩

def keys15613 : List PatternKey := [⟨6, 6010, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 256) =
    some keys15613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses15613 keys15613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 256), keys15613, rep15613⟩

def keys15614 : List PatternKey := [⟨6, 6010, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep15614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 257) =
    some keys15614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses15614 keys15614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 257), keys15614, rep15614⟩

def keys15615 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 258) =
    some keys15615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses15615 keys15615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 258), keys15615, rep15615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15584, representative15585, representative15586, representative15587, representative15588, representative15589, representative15590, representative15591, representative15592, representative15593, representative15594, representative15595, representative15596, representative15597, representative15598, representative15599, representative15600, representative15601, representative15602, representative15603, representative15604, representative15605, representative15606, representative15607, representative15608, representative15609, representative15610, representative15611, representative15612, representative15613, representative15614, representative15615]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15584
