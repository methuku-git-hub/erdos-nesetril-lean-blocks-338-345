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

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys9024 : List PatternKey := [⟨7, 40703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 166) =
    some keys9024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses9024 keys9024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 166), keys9024, rep9024⟩

def keys9025 : List PatternKey := [⟨7, 40703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 167) =
    some keys9025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses9025 keys9025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 167), keys9025, rep9025⟩

def keys9026 : List PatternKey := [⟨7, 40703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove191), (target10724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 168) =
    some keys9026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses9026 keys9026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 168), keys9026, rep9026⟩

def keys9027 : List PatternKey := [⟨7, 40703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 169) =
    some keys9027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses9027 keys9027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 169), keys9027, rep9027⟩

def keys9028 : List PatternKey := [⟨7, 40703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 170) =
    some keys9028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses9028 keys9028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 170), keys9028, rep9028⟩

def keys9029 : List PatternKey := [⟨7, 40703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove191), (target10729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 171) =
    some keys9029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses9029 keys9029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 171), keys9029, rep9029⟩

def keys9030 : List PatternKey := [⟨6, 959, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep9030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 172) =
    some keys9030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses9030 keys9030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 172), keys9030, rep9030⟩

def keys9031 : List PatternKey := [⟨7, 42223, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 173) =
    some keys9031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses9031 keys9031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 173), keys9031, rep9031⟩

def keys9032 : List PatternKey := [⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep9032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 174) =
    some keys9032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses9032 keys9032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 174), keys9032, rep9032⟩

def keys9033 : List PatternKey := [⟨7, 42223, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 175) =
    some keys9033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses9033 keys9033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 175), keys9033, rep9033⟩

def keys9034 : List PatternKey := [⟨6, 959, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep9034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 176) =
    some keys9034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses9034 keys9034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 176), keys9034, rep9034⟩

def keys9035 : List PatternKey := [⟨7, 42223, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 177) =
    some keys9035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses9035 keys9035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 177), keys9035, rep9035⟩

def keys9036 : List PatternKey := [⟨6, 959, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 178) =
    some keys9036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses9036 keys9036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 178), keys9036, rep9036⟩

def keys9037 : List PatternKey := [⟨7, 42223, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 179) =
    some keys9037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses9037 keys9037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 179), keys9037, rep9037⟩

def keys9038 : List PatternKey := [⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep9038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 180) =
    some keys9038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses9038 keys9038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 180), keys9038, rep9038⟩

def keys9039 : List PatternKey := [⟨7, 42223, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 181) =
    some keys9039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses9039 keys9039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 181), keys9039, rep9039⟩

def keys9040 : List PatternKey := [⟨6, 959, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 182) =
    some keys9040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses9040 keys9040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 182), keys9040, rep9040⟩

def keys9041 : List PatternKey := [⟨7, 42223, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 183) =
    some keys9041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses9041 keys9041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 183), keys9041, rep9041⟩

def keys9042 : List PatternKey := [⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep9042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 184) =
    some keys9042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses9042 keys9042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 184), keys9042, rep9042⟩

def keys9043 : List PatternKey := [⟨7, 42223, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 185) =
    some keys9043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses9043 keys9043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 185), keys9043, rep9043⟩

def keys9044 : List PatternKey := [⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 186) =
    some keys9044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses9044 keys9044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 186), keys9044, rep9044⟩

def keys9045 : List PatternKey := [⟨7, 42239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 187) =
    some keys9045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses9045 keys9045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 187), keys9045, rep9045⟩

def keys9046 : List PatternKey := [⟨7, 42239, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 188) =
    some keys9046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses9046 keys9046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 188), keys9046, rep9046⟩

def keys9047 : List PatternKey := [⟨7, 42239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 189) =
    some keys9047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses9047 keys9047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 189), keys9047, rep9047⟩

def keys9048 : List PatternKey := [⟨7, 42239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 190) =
    some keys9048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses9048 keys9048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 190), keys9048, rep9048⟩

def keys9049 : List PatternKey := [⟨7, 42239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 191) =
    some keys9049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses9049 keys9049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 191), keys9049, rep9049⟩

def keys9050 : List PatternKey := [⟨7, 42239, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 192) =
    some keys9050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses9050 keys9050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 192), keys9050, rep9050⟩

def keys9051 : List PatternKey := [⟨7, 42239, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 193) =
    some keys9051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9051 keys9051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 193), keys9051, rep9051⟩

def keys9052 : List PatternKey := [⟨7, 42239, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 194) =
    some keys9052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9052 keys9052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 194), keys9052, rep9052⟩

def keys9053 : List PatternKey := [⟨7, 42239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 195) =
    some keys9053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses9053 keys9053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 195), keys9053, rep9053⟩

def keys9054 : List PatternKey := [⟨7, 42487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target10992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 196) =
    some keys9054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9054 keys9054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 196), keys9054, rep9054⟩

def keys9055 : List PatternKey := [⟨7, 42487, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 197) =
    some keys9055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9055 keys9055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 197), keys9055, rep9055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9024, representative9025, representative9026, representative9027, representative9028, representative9029, representative9030, representative9031, representative9032, representative9033, representative9034, representative9035, representative9036, representative9037, representative9038, representative9039, representative9040, representative9041, representative9042, representative9043, representative9044, representative9045, representative9046, representative9047, representative9048, representative9049, representative9050, representative9051, representative9052, representative9053, representative9054, representative9055]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9024
