module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives33216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys33216 : List PatternKey := [⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 329) =
    some keys33216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses33216 keys33216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 329), keys33216, rep33216⟩

def keys33217 : List PatternKey := [⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove728), (target19611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 330) =
    some keys33217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses33217 keys33217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 330), keys33217, rep33217⟩

def keys33218 : List PatternKey := [⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 331) =
    some keys33218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33218 keys33218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 331), keys33218, rep33218⟩

def keys33219 : List PatternKey := [⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 332) =
    some keys33219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33219 keys33219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 332), keys33219, rep33219⟩

def keys33220 : List PatternKey := [⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 333) =
    some keys33220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33220 keys33220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 333), keys33220, rep33220⟩

def keys33221 : List PatternKey := [⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove729), (target19583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 334) =
    some keys33221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33221 keys33221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 334), keys33221, rep33221⟩

def keys33222 : List PatternKey := [⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 335) =
    some keys33222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33222 keys33222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 335), keys33222, rep33222⟩

def keys33223 : List PatternKey := [⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove730), (target19584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1466)]

theorem rep33223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 336) =
    some keys33223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33223 keys33223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 336), keys33223, rep33223⟩

def keys33224 : List PatternKey := [⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove729), (target19592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 337) =
    some keys33224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33224 keys33224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 337), keys33224, rep33224⟩

def keys33225 : List PatternKey := [⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove730), (target19593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1466)]

theorem rep33225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 338) =
    some keys33225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33225 keys33225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 338), keys33225, rep33225⟩

def keys33226 : List PatternKey := [⟨7, 458687, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 327) =
    some keys33226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses33226 keys33226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 327), keys33226, rep33226⟩

def keys33227 : List PatternKey := [⟨7, 458687, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 328) =
    some keys33227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses33227 keys33227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 328), keys33227, rep33227⟩

def keys33228 : List PatternKey := [⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 329) =
    some keys33228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses33228 keys33228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 329), keys33228, rep33228⟩

def keys33229 : List PatternKey := [⟨7, 458687, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 330) =
    some keys33229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses33229 keys33229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 330), keys33229, rep33229⟩

def keys33230 : List PatternKey := [⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (target19620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1468)]

theorem rep33230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 331) =
    some keys33230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33230 keys33230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 331), keys33230, rep33230⟩

def keys33231 : List PatternKey := [⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 332) =
    some keys33231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33231 keys33231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 332), keys33231, rep33231⟩

def keys33232 : List PatternKey := [⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 333) =
    some keys33232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33232 keys33232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 333), keys33232, rep33232⟩

def keys33233 : List PatternKey := [⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (target19630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1468)]

theorem rep33233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 334) =
    some keys33233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33233 keys33233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 334), keys33233, rep33233⟩

def keys33234 : List PatternKey := [⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 335) =
    some keys33234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33234 keys33234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 335), keys33234, rep33234⟩

def keys33235 : List PatternKey := [⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (target19631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1468)]

theorem rep33235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 336) =
    some keys33235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33235 keys33235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 336), keys33235, rep33235⟩

def keys33236 : List PatternKey := [⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (target19632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1468)]

theorem rep33236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 337) =
    some keys33236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33236 keys33236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 337), keys33236, rep33236⟩

def keys33237 : List PatternKey := [⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (target19633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1468)]

theorem rep33237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 338) =
    some keys33237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33237 keys33237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 338), keys33237, rep33237⟩

def keys33238 : List PatternKey := [⟨7, 458687, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 329) =
    some keys33238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 329) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses33238 keys33238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 329), keys33238, rep33238⟩

def keys33239 : List PatternKey := [⟨7, 458687, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 330) =
    some keys33239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 329) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses33239 keys33239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 330), keys33239, rep33239⟩

def keys33240 : List PatternKey := [⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (target19621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1468)]

theorem rep33240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 331) =
    some keys33240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 329) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33240 keys33240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 331), keys33240, rep33240⟩

def keys33241 : List PatternKey := [⟨7, 458687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 332) =
    some keys33241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 329) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33241 keys33241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 332), keys33241, rep33241⟩

def keys33242 : List PatternKey := [⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 333) =
    some keys33242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 329) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33242 keys33242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 333), keys33242, rep33242⟩

def keys33243 : List PatternKey := [⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (target19632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1470)]

theorem rep33243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 334) =
    some keys33243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 329) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33243 keys33243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 334), keys33243, rep33243⟩

def keys33244 : List PatternKey := [⟨7, 458687, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (target19643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 335) =
    some keys33244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 329) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33244 keys33244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 335), keys33244, rep33244⟩

def keys33245 : List PatternKey := [⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (target19633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1471)]

theorem rep33245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 336) =
    some keys33245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 329) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33245 keys33245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 336), keys33245, rep33245⟩

def keys33246 : List PatternKey := [⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (target19639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1468)]

theorem rep33246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 337) =
    some keys33246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 329) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33246 keys33246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 337), keys33246, rep33246⟩

def keys33247 : List PatternKey := [⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (target19640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1468)]

theorem rep33247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 338) =
    some keys33247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 329) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33247 keys33247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 338), keys33247, rep33247⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative33216, representative33217, representative33218, representative33219, representative33220, representative33221, representative33222, representative33223, representative33224, representative33225, representative33226, representative33227, representative33228, representative33229, representative33230, representative33231, representative33232, representative33233, representative33234, representative33235, representative33236, representative33237, representative33238, representative33239, representative33240, representative33241, representative33242, representative33243, representative33244, representative33245, representative33246, representative33247]

end EN.Certificate.ReplayFlagActions.Block345.Representatives33216
