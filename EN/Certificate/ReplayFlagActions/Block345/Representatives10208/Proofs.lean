module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys10208 : List PatternKey := [⟨7, 40699, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (target10582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep10208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 160) =
    some keys10208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses10208 keys10208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 160), keys10208, rep10208⟩

def keys10209 : List PatternKey := [⟨7, 40703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 161) =
    some keys10209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses10209 keys10209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 161), keys10209, rep10209⟩

def keys10210 : List PatternKey := [⟨7, 40703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 162) =
    some keys10210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses10210 keys10210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 162), keys10210, rep10210⟩

def keys10211 : List PatternKey := [⟨7, 40703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 163) =
    some keys10211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses10211 keys10211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 163), keys10211, rep10211⟩

def keys10212 : List PatternKey := [⟨7, 40703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 164) =
    some keys10212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses10212 keys10212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 164), keys10212, rep10212⟩

def keys10213 : List PatternKey := [⟨7, 40703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove191), (target10704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 165) =
    some keys10213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses10213 keys10213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 165), keys10213, rep10213⟩

def keys10214 : List PatternKey := [⟨7, 40703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 166) =
    some keys10214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses10214 keys10214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 166), keys10214, rep10214⟩

def keys10215 : List PatternKey := [⟨7, 40703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 167) =
    some keys10215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses10215 keys10215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 167), keys10215, rep10215⟩

def keys10216 : List PatternKey := [⟨7, 40703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove191), (target10754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 168) =
    some keys10216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses10216 keys10216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 168), keys10216, rep10216⟩

def keys10217 : List PatternKey := [⟨7, 40703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 169) =
    some keys10217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses10217 keys10217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 169), keys10217, rep10217⟩

def keys10218 : List PatternKey := [⟨7, 40703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 170) =
    some keys10218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses10218 keys10218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 170), keys10218, rep10218⟩

def keys10219 : List PatternKey := [⟨7, 40703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove191), (target10774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 171) =
    some keys10219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses10219 keys10219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 171), keys10219, rep10219⟩

def keys10220 : List PatternKey := [⟨6, 959, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses10220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 172) =
    some keys10220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses10220 keys10220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 172), keys10220, rep10220⟩

def keys10221 : List PatternKey := [⟨7, 42223, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep10221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 173) =
    some keys10221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses10221 keys10221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 173), keys10221, rep10221⟩

def keys10222 : List PatternKey := [⟨6, 959, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses10222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 174) =
    some keys10222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses10222 keys10222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 174), keys10222, rep10222⟩

def keys10223 : List PatternKey := [⟨7, 42223, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep10223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 175) =
    some keys10223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses10223 keys10223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 175), keys10223, rep10223⟩

def keys10224 : List PatternKey := [⟨6, 959, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses10224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 176) =
    some keys10224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses10224 keys10224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 176), keys10224, rep10224⟩

def keys10225 : List PatternKey := [⟨7, 42223, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep10225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 177) =
    some keys10225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses10225 keys10225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 177), keys10225, rep10225⟩

def keys10226 : List PatternKey := [⟨6, 959, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses10226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 178) =
    some keys10226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses10226 keys10226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 178), keys10226, rep10226⟩

def keys10227 : List PatternKey := [⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep10227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 179) =
    some keys10227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses10227 keys10227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 179), keys10227, rep10227⟩

def keys10228 : List PatternKey := [⟨6, 959, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses10228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 180) =
    some keys10228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses10228 keys10228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 180), keys10228, rep10228⟩

def keys10229 : List PatternKey := [⟨7, 42223, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep10229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 181) =
    some keys10229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses10229 keys10229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 181), keys10229, rep10229⟩

def keys10230 : List PatternKey := [⟨6, 959, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses10230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 182) =
    some keys10230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses10230 keys10230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 182), keys10230, rep10230⟩

def keys10231 : List PatternKey := [⟨7, 42223, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep10231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 183) =
    some keys10231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses10231 keys10231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 183), keys10231, rep10231⟩

def keys10232 : List PatternKey := [⟨6, 959, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses10232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 184) =
    some keys10232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses10232 keys10232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 184), keys10232, rep10232⟩

def keys10233 : List PatternKey := [⟨7, 42223, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep10233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 185) =
    some keys10233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses10233 keys10233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 185), keys10233, rep10233⟩

def keys10234 : List PatternKey := [⟨7, 42223, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep10234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 186) =
    some keys10234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses10234 keys10234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 186), keys10234, rep10234⟩

def keys10235 : List PatternKey := [⟨7, 42239, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 187) =
    some keys10235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses10235 keys10235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 187), keys10235, rep10235⟩

def keys10236 : List PatternKey := [⟨7, 42239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 188) =
    some keys10236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses10236 keys10236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 188), keys10236, rep10236⟩

def keys10237 : List PatternKey := [⟨7, 42239, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 189) =
    some keys10237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses10237 keys10237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 189), keys10237, rep10237⟩

def keys10238 : List PatternKey := [⟨7, 42239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 190) =
    some keys10238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses10238 keys10238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 190), keys10238, rep10238⟩

def keys10239 : List PatternKey := [⟨7, 42239, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 191) =
    some keys10239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses10239 keys10239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 191), keys10239, rep10239⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10208, representative10209, representative10210, representative10211, representative10212, representative10213, representative10214, representative10215, representative10216, representative10217, representative10218, representative10219, representative10220, representative10221, representative10222, representative10223, representative10224, representative10225, representative10226, representative10227, representative10228, representative10229, representative10230, representative10231, representative10232, representative10233, representative10234, representative10235, representative10236, representative10237, representative10238, representative10239]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10208
