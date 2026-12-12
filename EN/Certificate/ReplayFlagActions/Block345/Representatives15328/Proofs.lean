module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15328 : List PatternKey := [⟨7, 48113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 213) =
    some keys15328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses15328 keys15328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 213), keys15328, rep15328⟩

def keys15329 : List PatternKey := [⟨7, 48113, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 214) =
    some keys15329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses15329 keys15329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 214), keys15329, rep15329⟩

def keys15330 : List PatternKey := [⟨7, 44462, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 215) =
    some keys15330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses15330 keys15330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 215), keys15330, rep15330⟩

def keys15331 : List PatternKey := [⟨7, 44462, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 216) =
    some keys15331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses15331 keys15331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 216), keys15331, rep15331⟩

def keys15332 : List PatternKey := [⟨7, 44462, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 217) =
    some keys15332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses15332 keys15332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 217), keys15332, rep15332⟩

def keys15333 : List PatternKey := [⟨7, 44462, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 218) =
    some keys15333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses15333 keys15333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 218), keys15333, rep15333⟩

def keys15334 : List PatternKey := [⟨7, 44462, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 219) =
    some keys15334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses15334 keys15334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 219), keys15334, rep15334⟩

def keys15335 : List PatternKey := [⟨7, 44462, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 220) =
    some keys15335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses15335 keys15335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 220), keys15335, rep15335⟩

def keys15336 : List PatternKey := [⟨7, 44462, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 221) =
    some keys15336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses15336 keys15336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 221), keys15336, rep15336⟩

def keys15337 : List PatternKey := [⟨7, 44462, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 222) =
    some keys15337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses15337 keys15337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 222), keys15337, rep15337⟩

def keys15338 : List PatternKey := [⟨7, 44462, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 223) =
    some keys15338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses15338 keys15338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 223), keys15338, rep15338⟩

def keys15339 : List PatternKey := [⟨7, 59063, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 224) =
    some keys15339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses15339 keys15339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 224), keys15339, rep15339⟩

def keys15340 : List PatternKey := [⟨7, 59063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 225) =
    some keys15340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses15340 keys15340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 225), keys15340, rep15340⟩

def keys15341 : List PatternKey := [⟨7, 59063, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 226) =
    some keys15341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses15341 keys15341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 226), keys15341, rep15341⟩

def keys15342 : List PatternKey := [⟨7, 59063, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 227) =
    some keys15342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses15342 keys15342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 227), keys15342, rep15342⟩

def keys15343 : List PatternKey := [⟨7, 59063, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (target13366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 228) =
    some keys15343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses15343 keys15343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 228), keys15343, rep15343⟩

def keys15344 : List PatternKey := [⟨7, 59063, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 229) =
    some keys15344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses15344 keys15344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 229), keys15344, rep15344⟩

def keys15345 : List PatternKey := [⟨7, 59063, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 230) =
    some keys15345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses15345 keys15345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 230), keys15345, rep15345⟩

def keys15346 : List PatternKey := [⟨7, 59063, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 231) =
    some keys15346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses15346 keys15346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 231), keys15346, rep15346⟩

def keys15347 : List PatternKey := [⟨7, 59063, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (target13377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 232) =
    some keys15347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses15347 keys15347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 232), keys15347, rep15347⟩

def keys15348 : List PatternKey := [⟨7, 59063, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (target13387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 233) =
    some keys15348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses15348 keys15348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 233), keys15348, rep15348⟩

def keys15349 : List PatternKey := [⟨7, 111594, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 234) =
    some keys15349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses15349 keys15349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 234), keys15349, rep15349⟩

def keys15350 : List PatternKey := [⟨7, 111594, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 235) =
    some keys15350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses15350 keys15350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 235), keys15350, rep15350⟩

def keys15351 : List PatternKey := [⟨7, 111594, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 236) =
    some keys15351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses15351 keys15351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 236), keys15351, rep15351⟩

def keys15352 : List PatternKey := [⟨7, 111594, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 237) =
    some keys15352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses15352 keys15352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 237), keys15352, rep15352⟩

def keys15353 : List PatternKey := [⟨7, 111594, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 238) =
    some keys15353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses15353 keys15353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 238), keys15353, rep15353⟩

def keys15354 : List PatternKey := [⟨7, 111594, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 239) =
    some keys15354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses15354 keys15354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 239), keys15354, rep15354⟩

def keys15355 : List PatternKey := [⟨7, 111594, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 240) =
    some keys15355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses15355 keys15355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 240), keys15355, rep15355⟩

def keys15356 : List PatternKey := [⟨7, 111594, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 241) =
    some keys15356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses15356 keys15356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 241), keys15356, rep15356⟩

def keys15357 : List PatternKey := [⟨7, 111594, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 242) =
    some keys15357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses15357 keys15357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 242), keys15357, rep15357⟩

def keys15358 : List PatternKey := [⟨7, 111594, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 243) =
    some keys15358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses15358 keys15358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 243), keys15358, rep15358⟩

def keys15359 : List PatternKey := [⟨7, 113641, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 244) =
    some keys15359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses15359 keys15359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 244), keys15359, rep15359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15328, representative15329, representative15330, representative15331, representative15332, representative15333, representative15334, representative15335, representative15336, representative15337, representative15338, representative15339, representative15340, representative15341, representative15342, representative15343, representative15344, representative15345, representative15346, representative15347, representative15348, representative15349, representative15350, representative15351, representative15352, representative15353, representative15354, representative15355, representative15356, representative15357, representative15358, representative15359]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15328
