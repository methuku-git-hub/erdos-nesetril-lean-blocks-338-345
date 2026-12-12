module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17120 : List PatternKey := [⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 291) =
    some keys17120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses17120 keys17120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 291), keys17120, rep17120⟩

def keys17121 : List PatternKey := [⟨7, 380411, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 292) =
    some keys17121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses17121 keys17121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 292), keys17121, rep17121⟩

def keys17122 : List PatternKey := [⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 293) =
    some keys17122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses17122 keys17122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 293), keys17122, rep17122⟩

def keys17123 : List PatternKey := [⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 294) =
    some keys17123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses17123 keys17123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 294), keys17123, rep17123⟩

def keys17124 : List PatternKey := [⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 295) =
    some keys17124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses17124 keys17124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 295), keys17124, rep17124⟩

def keys17125 : List PatternKey := [⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 296) =
    some keys17125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses17125 keys17125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 296), keys17125, rep17125⟩

def keys17126 : List PatternKey := [⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 297) =
    some keys17126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses17126 keys17126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 297), keys17126, rep17126⟩

def keys17127 : List PatternKey := [⟨7, 380411, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 298) =
    some keys17127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses17127 keys17127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 298), keys17127, rep17127⟩

def keys17128 : List PatternKey := [⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 299) =
    some keys17128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses17128 keys17128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 299), keys17128, rep17128⟩

def keys17129 : List PatternKey := [⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 300) =
    some keys17129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses17129 keys17129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 300), keys17129, rep17129⟩

def keys17130 : List PatternKey := [⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 301) =
    some keys17130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses17130 keys17130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 301), keys17130, rep17130⟩

def keys17131 : List PatternKey := [⟨7, 59134, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove817)]

theorem rep17131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 131) =
    some keys17131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses17131 keys17131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 131), keys17131, rep17131⟩

def keys17132 : List PatternKey := [⟨7, 59134, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove814)]

theorem rep17132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 132) =
    some keys17132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses17132 keys17132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 132), keys17132, rep17132⟩

def keys17133 : List PatternKey := [⟨7, 114037, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove821)]

theorem rep17133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 133) =
    some keys17133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses17133 keys17133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 133), keys17133, rep17133⟩

def keys17134 : List PatternKey := [⟨7, 114037, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep17134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 134) =
    some keys17134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses17134 keys17134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 134), keys17134, rep17134⟩

def keys17135 : List PatternKey := [⟨7, 114037, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove821)]

theorem rep17135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 135) =
    some keys17135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses17135 keys17135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 135), keys17135, rep17135⟩

def keys17136 : List PatternKey := [⟨7, 114037, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove825)]

theorem rep17136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 136) =
    some keys17136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses17136 keys17136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 136), keys17136, rep17136⟩

def keys17137 : List PatternKey := [⟨7, 114037, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove825)]

theorem rep17137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 137) =
    some keys17137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses17137 keys17137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 137), keys17137, rep17137⟩

def keys17138 : List PatternKey := [⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove827)]

theorem rep17138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 138) =
    some keys17138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses17138 keys17138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 138), keys17138, rep17138⟩

def keys17139 : List PatternKey := [⟨7, 114037, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep17139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 139) =
    some keys17139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses17139 keys17139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 139), keys17139, rep17139⟩

def keys17140 : List PatternKey := [⟨7, 114037, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove821)]

theorem rep17140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 140) =
    some keys17140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses17140 keys17140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 140), keys17140, rep17140⟩

def keys17141 : List PatternKey := [⟨7, 114037, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove821)]

theorem rep17141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 141) =
    some keys17141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses17141 keys17141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 141), keys17141, rep17141⟩

def keys17142 : List PatternKey := [⟨7, 114045, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove831)]

theorem rep17142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 142) =
    some keys17142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses17142 keys17142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 142), keys17142, rep17142⟩

def keys17143 : List PatternKey := [⟨7, 114045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep17143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 143) =
    some keys17143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses17143 keys17143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 143), keys17143, rep17143⟩

def keys17144 : List PatternKey := [⟨7, 114045, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove831)]

theorem rep17144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 144) =
    some keys17144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses17144 keys17144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 144), keys17144, rep17144⟩

def keys17145 : List PatternKey := [⟨7, 114045, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove831)]

theorem rep17145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 145) =
    some keys17145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses17145 keys17145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 145), keys17145, rep17145⟩

def keys17146 : List PatternKey := [⟨7, 114045, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove831)]

theorem rep17146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 146) =
    some keys17146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses17146 keys17146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 146), keys17146, rep17146⟩

def keys17147 : List PatternKey := [⟨7, 114045, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove831)]

theorem rep17147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 147) =
    some keys17147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses17147 keys17147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 147), keys17147, rep17147⟩

def keys17148 : List PatternKey := [⟨7, 114045, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove831)]

theorem rep17148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 148) =
    some keys17148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses17148 keys17148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 148), keys17148, rep17148⟩

def keys17149 : List PatternKey := [⟨7, 114045, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep17149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 149) =
    some keys17149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses17149 keys17149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 149), keys17149, rep17149⟩

def keys17150 : List PatternKey := [⟨7, 114045, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove831)]

theorem rep17150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 150) =
    some keys17150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses17150 keys17150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 150), keys17150, rep17150⟩

def keys17151 : List PatternKey := [⟨7, 114045, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep17151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 151) =
    some keys17151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses17151 keys17151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 151), keys17151, rep17151⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17120, representative17121, representative17122, representative17123, representative17124, representative17125, representative17126, representative17127, representative17128, representative17129, representative17130, representative17131, representative17132, representative17133, representative17134, representative17135, representative17136, representative17137, representative17138, representative17139, representative17140, representative17141, representative17142, representative17143, representative17144, representative17145, representative17146, representative17147, representative17148, representative17149, representative17150, representative17151]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17120
