module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26816 : List PatternKey := [⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove446), (target17807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 253) =
    some keys26816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses26816 keys26816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 253), keys26816, rep26816⟩

def keys26817 : List PatternKey := [⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove446), (target17813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 254) =
    some keys26817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses26817 keys26817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 254), keys26817, rep26817⟩

def keys26818 : List PatternKey := [⟨7, 114038, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 255) =
    some keys26818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses26818 keys26818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 255), keys26818, rep26818⟩

def keys26819 : List PatternKey := [⟨7, 114038, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 256) =
    some keys26819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses26819 keys26819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 256), keys26819, rep26819⟩

def keys26820 : List PatternKey := [⟨7, 114038, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 257) =
    some keys26820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses26820 keys26820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 257), keys26820, rep26820⟩

def keys26821 : List PatternKey := [⟨7, 114038, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 258) =
    some keys26821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses26821 keys26821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 258), keys26821, rep26821⟩

def keys26822 : List PatternKey := [⟨7, 114038, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 259) =
    some keys26822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses26822 keys26822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 259), keys26822, rep26822⟩

def keys26823 : List PatternKey := [⟨7, 114038, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 260) =
    some keys26823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses26823 keys26823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 260), keys26823, rep26823⟩

def keys26824 : List PatternKey := [⟨7, 114038, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 261) =
    some keys26824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses26824 keys26824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 261), keys26824, rep26824⟩

def keys26825 : List PatternKey := [⟨7, 114038, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 262) =
    some keys26825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses26825 keys26825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 262), keys26825, rep26825⟩

def keys26826 : List PatternKey := [⟨7, 114038, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 263) =
    some keys26826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses26826 keys26826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 263), keys26826, rep26826⟩

def keys26827 : List PatternKey := [⟨7, 120447, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1237)]

theorem rep26827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 264) =
    some keys26827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses26827 keys26827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 264), keys26827, rep26827⟩

def keys26828 : List PatternKey := [⟨7, 120447, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1239)]

theorem rep26828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 265) =
    some keys26828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses26828 keys26828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 265), keys26828, rep26828⟩

def keys26829 : List PatternKey := [⟨7, 120447, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 266) =
    some keys26829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses26829 keys26829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 266), keys26829, rep26829⟩

def keys26830 : List PatternKey := [⟨7, 120447, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1239)]

theorem rep26830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 267) =
    some keys26830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses26830 keys26830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 267), keys26830, rep26830⟩

def keys26831 : List PatternKey := [⟨7, 120447, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1237)]

theorem rep26831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 268) =
    some keys26831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses26831 keys26831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 268), keys26831, rep26831⟩

def keys26832 : List PatternKey := [⟨7, 120447, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1239)]

theorem rep26832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 269) =
    some keys26832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses26832 keys26832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 269), keys26832, rep26832⟩

def keys26833 : List PatternKey := [⟨7, 120447, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1239)]

theorem rep26833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 270) =
    some keys26833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses26833 keys26833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 270), keys26833, rep26833⟩

def keys26834 : List PatternKey := [⟨7, 120447, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 271) =
    some keys26834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses26834 keys26834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 271), keys26834, rep26834⟩

def keys26835 : List PatternKey := [⟨7, 120447, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1239)]

theorem rep26835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 272) =
    some keys26835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses26835 keys26835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 272), keys26835, rep26835⟩

def keys26836 : List PatternKey := [⟨7, 120447, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1239)]

theorem rep26836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 273) =
    some keys26836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses26836 keys26836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 273), keys26836, rep26836⟩

def keys26837 : List PatternKey := [⟨7, 380279, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 274) =
    some keys26837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses26837 keys26837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 274), keys26837, rep26837⟩

def keys26838 : List PatternKey := [⟨7, 380279, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 275) =
    some keys26838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses26838 keys26838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 275), keys26838, rep26838⟩

def keys26839 : List PatternKey := [⟨7, 380279, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 276) =
    some keys26839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses26839 keys26839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 276), keys26839, rep26839⟩

def keys26840 : List PatternKey := [⟨7, 380279, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 277) =
    some keys26840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses26840 keys26840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 277), keys26840, rep26840⟩

def keys26841 : List PatternKey := [⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 278) =
    some keys26841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses26841 keys26841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 278), keys26841, rep26841⟩

def keys26842 : List PatternKey := [⟨7, 380279, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 279) =
    some keys26842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses26842 keys26842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 279), keys26842, rep26842⟩

def keys26843 : List PatternKey := [⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 280) =
    some keys26843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses26843 keys26843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 280), keys26843, rep26843⟩

def keys26844 : List PatternKey := [⟨7, 380279, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 281) =
    some keys26844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses26844 keys26844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 281), keys26844, rep26844⟩

def keys26845 : List PatternKey := [⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 282) =
    some keys26845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses26845 keys26845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 282), keys26845, rep26845⟩

def keys26846 : List PatternKey := [⟨7, 380279, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 283) =
    some keys26846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses26846 keys26846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 283), keys26846, rep26846⟩

def keys26847 : List PatternKey := [⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 284) =
    some keys26847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses26847 keys26847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 284), keys26847, rep26847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26816, representative26817, representative26818, representative26819, representative26820, representative26821, representative26822, representative26823, representative26824, representative26825, representative26826, representative26827, representative26828, representative26829, representative26830, representative26831, representative26832, representative26833, representative26834, representative26835, representative26836, representative26837, representative26838, representative26839, representative26840, representative26841, representative26842, representative26843, representative26844, representative26845, representative26846, representative26847]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26816
