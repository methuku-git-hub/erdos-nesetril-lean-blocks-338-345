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

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8416 : List PatternKey := [⟨7, 40699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (target10513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep8416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 159) =
    some keys8416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses8416 keys8416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 159), keys8416, rep8416⟩

def keys8417 : List PatternKey := [⟨7, 40699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (target10514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep8417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 160) =
    some keys8417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses8417 keys8417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 160), keys8417, rep8417⟩

def keys8418 : List PatternKey := [⟨7, 40703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep8418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 161) =
    some keys8418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses8418 keys8418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 161), keys8418, rep8418⟩

def keys8419 : List PatternKey := [⟨7, 40703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep8419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 162) =
    some keys8419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses8419 keys8419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 162), keys8419, rep8419⟩

def keys8420 : List PatternKey := [⟨7, 40703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep8420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 163) =
    some keys8420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses8420 keys8420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 163), keys8420, rep8420⟩

def keys8421 : List PatternKey := [⟨7, 40703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep8421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 164) =
    some keys8421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses8421 keys8421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 164), keys8421, rep8421⟩

def keys8422 : List PatternKey := [⟨7, 40703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove191), (target10683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep8422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 165) =
    some keys8422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses8422 keys8422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 165), keys8422, rep8422⟩

def keys8423 : List PatternKey := [⟨7, 40703, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep8423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 166) =
    some keys8423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses8423 keys8423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 166), keys8423, rep8423⟩

def keys8424 : List PatternKey := [⟨7, 40703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep8424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 167) =
    some keys8424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses8424 keys8424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 167), keys8424, rep8424⟩

def keys8425 : List PatternKey := [⟨7, 40703, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove191), (target10688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep8425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 168) =
    some keys8425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses8425 keys8425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 168), keys8425, rep8425⟩

def keys8426 : List PatternKey := [⟨7, 40703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep8426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 169) =
    some keys8426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses8426 keys8426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 169), keys8426, rep8426⟩

def keys8427 : List PatternKey := [⟨7, 40703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep8427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 170) =
    some keys8427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses8427 keys8427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 170), keys8427, rep8427⟩

def keys8428 : List PatternKey := [⟨7, 40703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove191), (target10693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep8428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 171) =
    some keys8428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses8428 keys8428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 171), keys8428, rep8428⟩

def keys8429 : List PatternKey := [⟨6, 959, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep8429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 172) =
    some keys8429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses8429 keys8429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 172), keys8429, rep8429⟩

def keys8430 : List PatternKey := [⟨7, 42223, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep8430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 173) =
    some keys8430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses8430 keys8430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 173), keys8430, rep8430⟩

def keys8431 : List PatternKey := [⟨6, 959, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep8431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 174) =
    some keys8431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses8431 keys8431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 174), keys8431, rep8431⟩

def keys8432 : List PatternKey := [⟨7, 42223, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep8432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 175) =
    some keys8432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses8432 keys8432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 175), keys8432, rep8432⟩

def keys8433 : List PatternKey := [⟨6, 959, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep8433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 176) =
    some keys8433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses8433 keys8433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 176), keys8433, rep8433⟩

def keys8434 : List PatternKey := [⟨7, 42223, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep8434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 177) =
    some keys8434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses8434 keys8434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 177), keys8434, rep8434⟩

def keys8435 : List PatternKey := [⟨6, 959, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 178) =
    some keys8435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses8435 keys8435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 178), keys8435, rep8435⟩

def keys8436 : List PatternKey := [⟨7, 42223, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep8436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 179) =
    some keys8436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses8436 keys8436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 179), keys8436, rep8436⟩

def keys8437 : List PatternKey := [⟨6, 959, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep8437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 180) =
    some keys8437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses8437 keys8437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 180), keys8437, rep8437⟩

def keys8438 : List PatternKey := [⟨7, 42223, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep8438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 181) =
    some keys8438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses8438 keys8438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 181), keys8438, rep8438⟩

def keys8439 : List PatternKey := [⟨6, 959, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 182) =
    some keys8439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses8439 keys8439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 182), keys8439, rep8439⟩

def keys8440 : List PatternKey := [⟨7, 42223, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep8440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 183) =
    some keys8440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses8440 keys8440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 183), keys8440, rep8440⟩

def keys8441 : List PatternKey := [⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep8441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 184) =
    some keys8441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses8441 keys8441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 184), keys8441, rep8441⟩

def keys8442 : List PatternKey := [⟨7, 42223, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep8442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 185) =
    some keys8442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses8442 keys8442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 185), keys8442, rep8442⟩

def keys8443 : List PatternKey := [⟨7, 42223, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep8443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 186) =
    some keys8443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses8443 keys8443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 186), keys8443, rep8443⟩

def keys8444 : List PatternKey := [⟨7, 42239, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep8444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 187) =
    some keys8444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses8444 keys8444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 187), keys8444, rep8444⟩

def keys8445 : List PatternKey := [⟨7, 42239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep8445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 188) =
    some keys8445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses8445 keys8445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 188), keys8445, rep8445⟩

def keys8446 : List PatternKey := [⟨7, 42239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep8446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 189) =
    some keys8446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses8446 keys8446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 189), keys8446, rep8446⟩

def keys8447 : List PatternKey := [⟨7, 42239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep8447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 190) =
    some keys8447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses8447 keys8447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 190), keys8447, rep8447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8416, representative8417, representative8418, representative8419, representative8420, representative8421, representative8422, representative8423, representative8424, representative8425, representative8426, representative8427, representative8428, representative8429, representative8430, representative8431, representative8432, representative8433, representative8434, representative8435, representative8436, representative8437, representative8438, representative8439, representative8440, representative8441, representative8442, representative8443, representative8444, representative8445, representative8446, representative8447]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8416
