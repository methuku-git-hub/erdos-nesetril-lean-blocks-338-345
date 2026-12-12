module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21184 : List PatternKey := [⟨7, 112126, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep21184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 319) =
    some keys21184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses21184 keys21184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 319), keys21184, rep21184⟩

def keys21185 : List PatternKey := [⟨7, 112126, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep21185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 320) =
    some keys21185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses21185 keys21185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 320), keys21185, rep21185⟩

def keys21186 : List PatternKey := [⟨7, 112126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep21186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 321) =
    some keys21186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses21186 keys21186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 321), keys21186, rep21186⟩

def keys21187 : List PatternKey := [⟨7, 112126, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep21187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 322) =
    some keys21187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses21187 keys21187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 322), keys21187, rep21187⟩

def keys21188 : List PatternKey := [⟨7, 112126, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep21188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 323) =
    some keys21188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses21188 keys21188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 323), keys21188, rep21188⟩

def keys21189 : List PatternKey := [⟨7, 112126, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep21189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 324) =
    some keys21189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses21189 keys21189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 324), keys21189, rep21189⟩

def keys21190 : List PatternKey := [⟨7, 112126, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep21190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 325) =
    some keys21190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses21190 keys21190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 325), keys21190, rep21190⟩

def keys21191 : List PatternKey := [⟨7, 112126, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep21191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 326) =
    some keys21191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses21191 keys21191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 326), keys21191, rep21191⟩

def keys21192 : List PatternKey := [⟨7, 114174, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 327) =
    some keys21192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses21192 keys21192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 327), keys21192, rep21192⟩

def keys21193 : List PatternKey := [⟨7, 114174, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 328) =
    some keys21193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses21193 keys21193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 328), keys21193, rep21193⟩

def keys21194 : List PatternKey := [⟨7, 114174, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 329) =
    some keys21194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses21194 keys21194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 329), keys21194, rep21194⟩

def keys21195 : List PatternKey := [⟨7, 114174, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 330) =
    some keys21195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses21195 keys21195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 330), keys21195, rep21195⟩

def keys21196 : List PatternKey := [⟨7, 114174, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 331) =
    some keys21196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses21196 keys21196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 331), keys21196, rep21196⟩

def keys21197 : List PatternKey := [⟨7, 114174, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 332) =
    some keys21197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses21197 keys21197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 332), keys21197, rep21197⟩

def keys21198 : List PatternKey := [⟨7, 114174, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 333) =
    some keys21198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses21198 keys21198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 333), keys21198, rep21198⟩

def keys21199 : List PatternKey := [⟨7, 114174, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (target16047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 334) =
    some keys21199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses21199 keys21199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 334), keys21199, rep21199⟩

def keys21200 : List PatternKey := [⟨7, 114174, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 335) =
    some keys21200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses21200 keys21200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 335), keys21200, rep21200⟩

def keys21201 : List PatternKey := [⟨7, 114174, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (target16086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 336) =
    some keys21201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses21201 keys21201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 336), keys21201, rep21201⟩

def keys21202 : List PatternKey := [⟨7, 114174, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (target16074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 337) =
    some keys21202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses21202 keys21202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 337), keys21202, rep21202⟩

def keys21203 : List PatternKey := [⟨7, 114174, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (target16107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 338) =
    some keys21203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses21203 keys21203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 338), keys21203, rep21203⟩

def keys21204 : List PatternKey := [⟨7, 16319, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 122) =
    some keys21204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses21204 keys21204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 122), keys21204, rep21204⟩

def keys21205 : List PatternKey := [⟨7, 16319, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 123) =
    some keys21205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses21205 keys21205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 123), keys21205, rep21205⟩

def keys21206 : List PatternKey := [⟨7, 16319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 124) =
    some keys21206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses21206 keys21206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 124), keys21206, rep21206⟩

def keys21207 : List PatternKey := [⟨7, 16319, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 125) =
    some keys21207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses21207 keys21207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 125), keys21207, rep21207⟩

def keys21208 : List PatternKey := [⟨7, 16319, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove228), (target10789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep21208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 126) =
    some keys21208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses21208 keys21208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 126), keys21208, rep21208⟩

def keys21209 : List PatternKey := [⟨7, 16319, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 127) =
    some keys21209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses21209 keys21209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 127), keys21209, rep21209⟩

def keys21210 : List PatternKey := [⟨7, 16319, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 128) =
    some keys21210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses21210 keys21210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 128), keys21210, rep21210⟩

def keys21211 : List PatternKey := [⟨7, 16319, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove228), (target10792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep21211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 129) =
    some keys21211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses21211 keys21211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 129), keys21211, rep21211⟩

def keys21212 : List PatternKey := [⟨7, 16319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 130) =
    some keys21212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses21212 keys21212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 130), keys21212, rep21212⟩

def keys21213 : List PatternKey := [⟨7, 16319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove228), (target10795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep21213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 131) =
    some keys21213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses21213 keys21213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 131), keys21213, rep21213⟩

def keys21214 : List PatternKey := [⟨7, 48823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 132) =
    some keys21214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses21214 keys21214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 132), keys21214, rep21214⟩

def keys21215 : List PatternKey := [⟨7, 48823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 133) =
    some keys21215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses21215 keys21215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 133), keys21215, rep21215⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21184, representative21185, representative21186, representative21187, representative21188, representative21189, representative21190, representative21191, representative21192, representative21193, representative21194, representative21195, representative21196, representative21197, representative21198, representative21199, representative21200, representative21201, representative21202, representative21203, representative21204, representative21205, representative21206, representative21207, representative21208, representative21209, representative21210, representative21211, representative21212, representative21213, representative21214, representative21215]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21184
