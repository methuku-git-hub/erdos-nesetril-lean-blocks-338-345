module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15104 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep15104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 232) =
    some keys15104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses15104 keys15104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 232), keys15104, rep15104⟩

def keys15105 : List PatternKey := [⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep15105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 233) =
    some keys15105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses15105 keys15105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 233), keys15105, rep15105⟩

def keys15106 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep15106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 234) =
    some keys15106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses15106 keys15106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 234), keys15106, rep15106⟩

def keys15107 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep15107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 235) =
    some keys15107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses15107 keys15107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 235), keys15107, rep15107⟩

def keys15108 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep15108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 236) =
    some keys15108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses15108 keys15108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 236), keys15108, rep15108⟩

def keys15109 : List PatternKey := [⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep15109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 237) =
    some keys15109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses15109 keys15109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 237), keys15109, rep15109⟩

def keys15110 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep15110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 238) =
    some keys15110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses15110 keys15110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 238), keys15110, rep15110⟩

def keys15111 : List PatternKey := [⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep15111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 239) =
    some keys15111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses15111 keys15111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 239), keys15111, rep15111⟩

def keys15112 : List PatternKey := [⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep15112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 240) =
    some keys15112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses15112 keys15112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 240), keys15112, rep15112⟩

def keys15113 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep15113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 241) =
    some keys15113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses15113 keys15113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 241), keys15113, rep15113⟩

def keys15114 : List PatternKey := [⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep15114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 242) =
    some keys15114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses15114 keys15114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 242), keys15114, rep15114⟩

def keys15115 : List PatternKey := [⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep15115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 243) =
    some keys15115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses15115 keys15115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 243), keys15115, rep15115⟩

def keys15116 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 244) =
    some keys15116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses15116 keys15116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 244), keys15116, rep15116⟩

def keys15117 : List PatternKey := [⟨6, 6015, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 245) =
    some keys15117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses15117 keys15117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 245), keys15117, rep15117⟩

def keys15118 : List PatternKey := [⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 246) =
    some keys15118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses15118 keys15118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 246), keys15118, rep15118⟩

def keys15119 : List PatternKey := [⟨6, 6015, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 247) =
    some keys15119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses15119 keys15119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 247), keys15119, rep15119⟩

def keys15120 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep15120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 248) =
    some keys15120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses15120 keys15120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 248), keys15120, rep15120⟩

def keys15121 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 249) =
    some keys15121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses15121 keys15121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 249), keys15121, rep15121⟩

def keys15122 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 250) =
    some keys15122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses15122 keys15122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 250), keys15122, rep15122⟩

def keys15123 : List PatternKey := [⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 251) =
    some keys15123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses15123 keys15123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 251), keys15123, rep15123⟩

def keys15124 : List PatternKey := [⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep15124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 252) =
    some keys15124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses15124 keys15124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 252), keys15124, rep15124⟩

def keys15125 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep15125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 253) =
    some keys15125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses15125 keys15125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 253), keys15125, rep15125⟩

def keys15126 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep15126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 254) =
    some keys15126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses15126 keys15126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 254), keys15126, rep15126⟩

def keys15127 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 255) =
    some keys15127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses15127 keys15127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 255), keys15127, rep15127⟩

def keys15128 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 256) =
    some keys15128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses15128 keys15128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 256), keys15128, rep15128⟩

def keys15129 : List PatternKey := [⟨6, 6010, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 257) =
    some keys15129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses15129 keys15129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 257), keys15129, rep15129⟩

def keys15130 : List PatternKey := [⟨6, 6010, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 258) =
    some keys15130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses15130 keys15130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 258), keys15130, rep15130⟩

def keys15131 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 259) =
    some keys15131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses15131 keys15131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 259), keys15131, rep15131⟩

def keys15132 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 260) =
    some keys15132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses15132 keys15132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 260), keys15132, rep15132⟩

def keys15133 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 261) =
    some keys15133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses15133 keys15133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 261), keys15133, rep15133⟩

def keys15134 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 262) =
    some keys15134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses15134 keys15134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 262), keys15134, rep15134⟩

def keys15135 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 263) =
    some keys15135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses15135 keys15135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 263), keys15135, rep15135⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15104, representative15105, representative15106, representative15107, representative15108, representative15109, representative15110, representative15111, representative15112, representative15113, representative15114, representative15115, representative15116, representative15117, representative15118, representative15119, representative15120, representative15121, representative15122, representative15123, representative15124, representative15125, representative15126, representative15127, representative15128, representative15129, representative15130, representative15131, representative15132, representative15133, representative15134, representative15135]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15104
