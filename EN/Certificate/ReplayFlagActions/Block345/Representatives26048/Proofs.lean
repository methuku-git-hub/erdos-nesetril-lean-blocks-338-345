module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26048 : List PatternKey := [⟨7, 378367, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (target17792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 251) =
    some keys26048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses26048 keys26048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 251), keys26048, rep26048⟩

def keys26049 : List PatternKey := [⟨7, 378367, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (target17789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 252) =
    some keys26049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses26049 keys26049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 252), keys26049, rep26049⟩

def keys26050 : List PatternKey := [⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove446), (target17787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 253) =
    some keys26050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses26050 keys26050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 253), keys26050, rep26050⟩

def keys26051 : List PatternKey := [⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove446), (target17793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 254) =
    some keys26051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses26051 keys26051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 254), keys26051, rep26051⟩

def keys26052 : List PatternKey := [⟨7, 114038, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 255) =
    some keys26052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses26052 keys26052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 255), keys26052, rep26052⟩

def keys26053 : List PatternKey := [⟨7, 114038, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 256) =
    some keys26053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses26053 keys26053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 256), keys26053, rep26053⟩

def keys26054 : List PatternKey := [⟨7, 114038, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 257) =
    some keys26054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses26054 keys26054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 257), keys26054, rep26054⟩

def keys26055 : List PatternKey := [⟨7, 114038, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 258) =
    some keys26055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses26055 keys26055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 258), keys26055, rep26055⟩

def keys26056 : List PatternKey := [⟨7, 114038, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 259) =
    some keys26056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses26056 keys26056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 259), keys26056, rep26056⟩

def keys26057 : List PatternKey := [⟨7, 114038, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 260) =
    some keys26057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses26057 keys26057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 260), keys26057, rep26057⟩

def keys26058 : List PatternKey := [⟨7, 114038, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 261) =
    some keys26058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses26058 keys26058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 261), keys26058, rep26058⟩

def keys26059 : List PatternKey := [⟨7, 114038, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 262) =
    some keys26059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses26059 keys26059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 262), keys26059, rep26059⟩

def keys26060 : List PatternKey := [⟨7, 114038, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 263) =
    some keys26060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses26060 keys26060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 263), keys26060, rep26060⟩

def keys26061 : List PatternKey := [⟨7, 120447, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1237)]

theorem rep26061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 264) =
    some keys26061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses26061 keys26061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 264), keys26061, rep26061⟩

def keys26062 : List PatternKey := [⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1239)]

theorem rep26062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 265) =
    some keys26062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses26062 keys26062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 265), keys26062, rep26062⟩

def keys26063 : List PatternKey := [⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 266) =
    some keys26063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses26063 keys26063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 266), keys26063, rep26063⟩

def keys26064 : List PatternKey := [⟨7, 120447, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1239)]

theorem rep26064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 267) =
    some keys26064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses26064 keys26064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 267), keys26064, rep26064⟩

def keys26065 : List PatternKey := [⟨7, 120447, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1237)]

theorem rep26065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 268) =
    some keys26065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses26065 keys26065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 268), keys26065, rep26065⟩

def keys26066 : List PatternKey := [⟨7, 120447, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1239)]

theorem rep26066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 269) =
    some keys26066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses26066 keys26066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 269), keys26066, rep26066⟩

def keys26067 : List PatternKey := [⟨7, 120447, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1239)]

theorem rep26067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 270) =
    some keys26067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses26067 keys26067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 270), keys26067, rep26067⟩

def keys26068 : List PatternKey := [⟨7, 120447, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1239)]

theorem rep26068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 271) =
    some keys26068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses26068 keys26068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 271), keys26068, rep26068⟩

def keys26069 : List PatternKey := [⟨7, 120447, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1237)]

theorem rep26069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 272) =
    some keys26069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses26069 keys26069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 272), keys26069, rep26069⟩

def keys26070 : List PatternKey := [⟨7, 120447, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1237)]

theorem rep26070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 273) =
    some keys26070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses26070 keys26070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 273), keys26070, rep26070⟩

def keys26071 : List PatternKey := [⟨7, 380279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 274) =
    some keys26071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses26071 keys26071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 274), keys26071, rep26071⟩

def keys26072 : List PatternKey := [⟨7, 380279, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 275) =
    some keys26072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses26072 keys26072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 275), keys26072, rep26072⟩

def keys26073 : List PatternKey := [⟨7, 380279, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 276) =
    some keys26073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses26073 keys26073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 276), keys26073, rep26073⟩

def keys26074 : List PatternKey := [⟨7, 380279, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 277) =
    some keys26074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses26074 keys26074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 277), keys26074, rep26074⟩

def keys26075 : List PatternKey := [⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 278) =
    some keys26075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses26075 keys26075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 278), keys26075, rep26075⟩

def keys26076 : List PatternKey := [⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 279) =
    some keys26076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses26076 keys26076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 279), keys26076, rep26076⟩

def keys26077 : List PatternKey := [⟨7, 380279, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 280) =
    some keys26077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses26077 keys26077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 280), keys26077, rep26077⟩

def keys26078 : List PatternKey := [⟨7, 380279, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 281) =
    some keys26078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses26078 keys26078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 281), keys26078, rep26078⟩

def keys26079 : List PatternKey := [⟨7, 380279, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 282) =
    some keys26079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses26079 keys26079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 282), keys26079, rep26079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26048, representative26049, representative26050, representative26051, representative26052, representative26053, representative26054, representative26055, representative26056, representative26057, representative26058, representative26059, representative26060, representative26061, representative26062, representative26063, representative26064, representative26065, representative26066, representative26067, representative26068, representative26069, representative26070, representative26071, representative26072, representative26073, representative26074, representative26075, representative26076, representative26077, representative26078, representative26079]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26048
