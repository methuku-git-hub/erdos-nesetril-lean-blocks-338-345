module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14048 : List PatternKey := [⟨6, 6011, 1, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep14048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 158) =
    some keys14048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses14048 keys14048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 158), keys14048, rep14048⟩

def keys14049 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep14049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 159) =
    some keys14049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses14049 keys14049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 159), keys14049, rep14049⟩

def keys14050 : List PatternKey := [⟨6, 6011, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep14050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 160) =
    some keys14050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses14050 keys14050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 160), keys14050, rep14050⟩

def keys14051 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep14051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 161) =
    some keys14051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses14051 keys14051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 161), keys14051, rep14051⟩

def keys14052 : List PatternKey := [⟨6, 6015, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep14052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 162) =
    some keys14052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses14052 keys14052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 162), keys14052, rep14052⟩

def keys14053 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep14053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 163) =
    some keys14053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses14053 keys14053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 163), keys14053, rep14053⟩

def keys14054 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep14054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 164) =
    some keys14054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses14054 keys14054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 164), keys14054, rep14054⟩

def keys14055 : List PatternKey := [⟨6, 6015, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep14055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 165) =
    some keys14055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses14055 keys14055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 165), keys14055, rep14055⟩

def keys14056 : List PatternKey := [⟨6, 6015, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep14056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 166) =
    some keys14056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses14056 keys14056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 166), keys14056, rep14056⟩

def keys14057 : List PatternKey := [⟨6, 6015, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep14057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 167) =
    some keys14057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses14057 keys14057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 167), keys14057, rep14057⟩

def keys14058 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep14058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 168) =
    some keys14058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses14058 keys14058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 168), keys14058, rep14058⟩

def keys14059 : List PatternKey := [⟨6, 6015, 1, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep14059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 169) =
    some keys14059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses14059 keys14059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 169), keys14059, rep14059⟩

def keys14060 : List PatternKey := [⟨6, 6015, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep14060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 170) =
    some keys14060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses14060 keys14060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 170), keys14060, rep14060⟩

def keys14061 : List PatternKey := [⟨6, 6015, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep14061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 171) =
    some keys14061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses14061 keys14061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 171), keys14061, rep14061⟩

def keys14062 : List PatternKey := [⟨5, 223, 0, 1, #[0, 0, 0, 1, 1]⟩]

def witnesses14062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target24, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep14062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 172) =
    some keys14062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses14062 keys14062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 172), keys14062, rep14062⟩

def keys14063 : List PatternKey := [⟨6, 1781, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep14063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 173) =
    some keys14063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses14063 keys14063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 173), keys14063, rep14063⟩

def keys14064 : List PatternKey := [⟨5, 223, 0, 0, #[0, 0, 0, 1, 1]⟩]

def witnesses14064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep14064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 174) =
    some keys14064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses14064 keys14064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 174), keys14064, rep14064⟩

def keys14065 : List PatternKey := [⟨6, 1781, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep14065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 175) =
    some keys14065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses14065 keys14065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 175), keys14065, rep14065⟩

def keys14066 : List PatternKey := [⟨5, 223, 0, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses14066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target59, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep14066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 176) =
    some keys14066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses14066 keys14066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 176), keys14066, rep14066⟩

def keys14067 : List PatternKey := [⟨6, 1781, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep14067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 177) =
    some keys14067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses14067 keys14067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 177), keys14067, rep14067⟩

def keys14068 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses14068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target38, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep14068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 178) =
    some keys14068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses14068 keys14068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 178), keys14068, rep14068⟩

def keys14069 : List PatternKey := [⟨6, 1781, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep14069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 179) =
    some keys14069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses14069 keys14069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 179), keys14069, rep14069⟩

def keys14070 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses14070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target80, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep14070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 180) =
    some keys14070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses14070 keys14070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 180), keys14070, rep14070⟩

def keys14071 : List PatternKey := [⟨6, 1781, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep14071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 181) =
    some keys14071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses14071 keys14071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 181), keys14071, rep14071⟩

def keys14072 : List PatternKey := [⟨5, 223, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses14072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep14072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 182) =
    some keys14072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses14072 keys14072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 182), keys14072, rep14072⟩

def keys14073 : List PatternKey := [⟨6, 1781, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep14073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 183) =
    some keys14073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses14073 keys14073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 183), keys14073, rep14073⟩

def keys14074 : List PatternKey := [⟨5, 223, 0, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses14074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep14074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 184) =
    some keys14074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses14074 keys14074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 184), keys14074, rep14074⟩

def keys14075 : List PatternKey := [⟨6, 1781, 5, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep14075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 185) =
    some keys14075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses14075 keys14075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 185), keys14075, rep14075⟩

def keys14076 : List PatternKey := [⟨6, 1781, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep14076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 186) =
    some keys14076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses14076 keys14076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 186), keys14076, rep14076⟩

def keys14077 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep14077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 187) =
    some keys14077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses14077 keys14077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 187), keys14077, rep14077⟩

def keys14078 : List PatternKey := [⟨6, 1887, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep14078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 188) =
    some keys14078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses14078 keys14078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 188), keys14078, rep14078⟩

def keys14079 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep14079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 189) =
    some keys14079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses14079 keys14079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 189), keys14079, rep14079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14048, representative14049, representative14050, representative14051, representative14052, representative14053, representative14054, representative14055, representative14056, representative14057, representative14058, representative14059, representative14060, representative14061, representative14062, representative14063, representative14064, representative14065, representative14066, representative14067, representative14068, representative14069, representative14070, representative14071, representative14072, representative14073, representative14074, representative14075, representative14076, representative14077, representative14078, representative14079]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14048
