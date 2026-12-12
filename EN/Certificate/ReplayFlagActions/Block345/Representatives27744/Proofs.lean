module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27744 : List PatternKey := [⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 246) =
    some keys27744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses27744 keys27744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 246), keys27744, rep27744⟩

def keys27745 : List PatternKey := [⟨7, 380407, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 247) =
    some keys27745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses27745 keys27745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 247), keys27745, rep27745⟩

def keys27746 : List PatternKey := [⟨7, 380407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep27746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 248) =
    some keys27746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses27746 keys27746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 248), keys27746, rep27746⟩

def keys27747 : List PatternKey := [⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 249) =
    some keys27747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses27747 keys27747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 249), keys27747, rep27747⟩

def keys27748 : List PatternKey := [⟨7, 380407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 250) =
    some keys27748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses27748 keys27748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 250), keys27748, rep27748⟩

def keys27749 : List PatternKey := [⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 251) =
    some keys27749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses27749 keys27749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 251), keys27749, rep27749⟩

def keys27750 : List PatternKey := [⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 252) =
    some keys27750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses27750 keys27750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 252), keys27750, rep27750⟩

def keys27751 : List PatternKey := [⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep27751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 253) =
    some keys27751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses27751 keys27751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 253), keys27751, rep27751⟩

def keys27752 : List PatternKey := [⟨7, 380407, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep27752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 254) =
    some keys27752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses27752 keys27752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 254), keys27752, rep27752⟩

def keys27753 : List PatternKey := [⟨7, 114044, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 255) =
    some keys27753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses27753 keys27753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 255), keys27753, rep27753⟩

def keys27754 : List PatternKey := [⟨7, 114044, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 256) =
    some keys27754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses27754 keys27754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 256), keys27754, rep27754⟩

def keys27755 : List PatternKey := [⟨7, 114044, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 257) =
    some keys27755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses27755 keys27755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 257), keys27755, rep27755⟩

def keys27756 : List PatternKey := [⟨7, 114044, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 258) =
    some keys27756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses27756 keys27756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 258), keys27756, rep27756⟩

def keys27757 : List PatternKey := [⟨7, 114044, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep27757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 259) =
    some keys27757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses27757 keys27757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 259), keys27757, rep27757⟩

def keys27758 : List PatternKey := [⟨7, 114044, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 260) =
    some keys27758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses27758 keys27758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 260), keys27758, rep27758⟩

def keys27759 : List PatternKey := [⟨7, 114044, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep27759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 261) =
    some keys27759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses27759 keys27759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 261), keys27759, rep27759⟩

def keys27760 : List PatternKey := [⟨7, 114044, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 262) =
    some keys27760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses27760 keys27760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 262), keys27760, rep27760⟩

def keys27761 : List PatternKey := [⟨7, 114044, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 263) =
    some keys27761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses27761 keys27761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 263), keys27761, rep27761⟩

def keys27762 : List PatternKey := [⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 264) =
    some keys27762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses27762 keys27762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 264), keys27762, rep27762⟩

def keys27763 : List PatternKey := [⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 265) =
    some keys27763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses27763 keys27763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 265), keys27763, rep27763⟩

def keys27764 : List PatternKey := [⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 266) =
    some keys27764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses27764 keys27764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 266), keys27764, rep27764⟩

def keys27765 : List PatternKey := [⟨7, 380406, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 267) =
    some keys27765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses27765 keys27765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 267), keys27765, rep27765⟩

def keys27766 : List PatternKey := [⟨7, 380406, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 268) =
    some keys27766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses27766 keys27766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 268), keys27766, rep27766⟩

def keys27767 : List PatternKey := [⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 269) =
    some keys27767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses27767 keys27767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 269), keys27767, rep27767⟩

def keys27768 : List PatternKey := [⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 270) =
    some keys27768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses27768 keys27768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 270), keys27768, rep27768⟩

def keys27769 : List PatternKey := [⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 271) =
    some keys27769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses27769 keys27769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 271), keys27769, rep27769⟩

def keys27770 : List PatternKey := [⟨7, 380406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 272) =
    some keys27770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses27770 keys27770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 272), keys27770, rep27770⟩

def keys27771 : List PatternKey := [⟨7, 380406, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 273) =
    some keys27771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses27771 keys27771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 273), keys27771, rep27771⟩

def keys27772 : List PatternKey := [⟨7, 120702, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 274) =
    some keys27772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses27772 keys27772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 274), keys27772, rep27772⟩

def keys27773 : List PatternKey := [⟨7, 120702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 275) =
    some keys27773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses27773 keys27773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 275), keys27773, rep27773⟩

def keys27774 : List PatternKey := [⟨7, 120702, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 276) =
    some keys27774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses27774 keys27774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 276), keys27774, rep27774⟩

def keys27775 : List PatternKey := [⟨7, 120702, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 277) =
    some keys27775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses27775 keys27775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 277), keys27775, rep27775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27744, representative27745, representative27746, representative27747, representative27748, representative27749, representative27750, representative27751, representative27752, representative27753, representative27754, representative27755, representative27756, representative27757, representative27758, representative27759, representative27760, representative27761, representative27762, representative27763, representative27764, representative27765, representative27766, representative27767, representative27768, representative27769, representative27770, representative27771, representative27772, representative27773, representative27774, representative27775]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27744
