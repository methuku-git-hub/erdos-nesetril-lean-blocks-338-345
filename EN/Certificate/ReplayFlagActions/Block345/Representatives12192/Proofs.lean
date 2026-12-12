module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12192 : List PatternKey := [⟨7, 114167, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove521), (target15480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1196)]

theorem rep12192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 337) =
    some keys12192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses12192 keys12192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 337), keys12192, rep12192⟩

def keys12193 : List PatternKey := [⟨7, 114167, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove521), (target15483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1199)]

theorem rep12193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 338) =
    some keys12193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses12193 keys12193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 338), keys12193, rep12193⟩

def keys12194 : List PatternKey := [⟨7, 15871, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (target9232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 79) =
    some keys12194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses12194 keys12194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 79), keys12194, rep12194⟩

def keys12195 : List PatternKey := [⟨7, 15871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (target9233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 80) =
    some keys12195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses12195 keys12195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 80), keys12195, rep12195⟩

def keys12196 : List PatternKey := [⟨7, 15871, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (target9235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 81) =
    some keys12196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses12196 keys12196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 81), keys12196, rep12196⟩

def keys12197 : List PatternKey := [⟨7, 15871, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (target9236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 82) =
    some keys12197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses12197 keys12197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 82), keys12197, rep12197⟩

def keys12198 : List PatternKey := [⟨7, 15871, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove134), (target9234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove776)]

theorem rep12198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 83) =
    some keys12198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses12198 keys12198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 83), keys12198, rep12198⟩

def keys12199 : List PatternKey := [⟨7, 15871, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (target9237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 84) =
    some keys12199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses12199 keys12199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 84), keys12199, rep12199⟩

def keys12200 : List PatternKey := [⟨7, 15871, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (target9239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 85) =
    some keys12200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses12200 keys12200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 85), keys12200, rep12200⟩

def keys12201 : List PatternKey := [⟨7, 15871, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove134), (target9238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove776)]

theorem rep12201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 86) =
    some keys12201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses12201 keys12201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 86), keys12201, rep12201⟩

def keys12202 : List PatternKey := [⟨7, 15871, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (target9241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 87) =
    some keys12202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses12202 keys12202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 87), keys12202, rep12202⟩

def keys12203 : List PatternKey := [⟨7, 15871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove134), (target9240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove776)]

theorem rep12203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 88) =
    some keys12203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses12203 keys12203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 88), keys12203, rep12203⟩

def keys12204 : List PatternKey := [⟨6, 1919, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 89) =
    some keys12204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses12204 keys12204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 89), keys12204, rep12204⟩

def keys12205 : List PatternKey := [⟨7, 44463, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target11980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 90) =
    some keys12205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses12205 keys12205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 90), keys12205, rep12205⟩

def keys12206 : List PatternKey := [⟨6, 1919, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep12206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 91) =
    some keys12206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses12206 keys12206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 91), keys12206, rep12206⟩

def keys12207 : List PatternKey := [⟨7, 44463, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target11983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 92) =
    some keys12207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses12207 keys12207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 92), keys12207, rep12207⟩

def keys12208 : List PatternKey := [⟨6, 1919, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 93) =
    some keys12208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses12208 keys12208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 93), keys12208, rep12208⟩

def keys12209 : List PatternKey := [⟨7, 44463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target11982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 94) =
    some keys12209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses12209 keys12209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 94), keys12209, rep12209⟩

def keys12210 : List PatternKey := [⟨6, 1919, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 95) =
    some keys12210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses12210 keys12210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 95), keys12210, rep12210⟩

def keys12211 : List PatternKey := [⟨7, 44463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target11984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 96) =
    some keys12211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses12211 keys12211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 96), keys12211, rep12211⟩

def keys12212 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 97) =
    some keys12212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses12212 keys12212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 97), keys12212, rep12212⟩

def keys12213 : List PatternKey := [⟨7, 44463, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target11986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 98) =
    some keys12213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses12213 keys12213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 98), keys12213, rep12213⟩

def keys12214 : List PatternKey := [⟨6, 1919, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 99) =
    some keys12214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses12214 keys12214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 99), keys12214, rep12214⟩

def keys12215 : List PatternKey := [⟨7, 44463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target11987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 100) =
    some keys12215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses12215 keys12215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 100), keys12215, rep12215⟩

def keys12216 : List PatternKey := [⟨6, 1919, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 101) =
    some keys12216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses12216 keys12216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 101), keys12216, rep12216⟩

def keys12217 : List PatternKey := [⟨7, 44463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target11989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 102) =
    some keys12217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses12217 keys12217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 102), keys12217, rep12217⟩

def keys12218 : List PatternKey := [⟨7, 44463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target11990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 103) =
    some keys12218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses12218 keys12218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 103), keys12218, rep12218⟩

def keys12219 : List PatternKey := [⟨7, 44479, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 104) =
    some keys12219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses12219 keys12219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 104), keys12219, rep12219⟩

def keys12220 : List PatternKey := [⟨7, 44479, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 105) =
    some keys12220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses12220 keys12220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 105), keys12220, rep12220⟩

def keys12221 : List PatternKey := [⟨7, 44479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep12221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 106) =
    some keys12221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses12221 keys12221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 106), keys12221, rep12221⟩

def keys12222 : List PatternKey := [⟨7, 44479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 107) =
    some keys12222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses12222 keys12222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 107), keys12222, rep12222⟩

def keys12223 : List PatternKey := [⟨7, 44479, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 108) =
    some keys12223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses12223 keys12223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 108), keys12223, rep12223⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12192, representative12193, representative12194, representative12195, representative12196, representative12197, representative12198, representative12199, representative12200, representative12201, representative12202, representative12203, representative12204, representative12205, representative12206, representative12207, representative12208, representative12209, representative12210, representative12211, representative12212, representative12213, representative12214, representative12215, representative12216, representative12217, representative12218, representative12219, representative12220, representative12221, representative12222, representative12223]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12192
