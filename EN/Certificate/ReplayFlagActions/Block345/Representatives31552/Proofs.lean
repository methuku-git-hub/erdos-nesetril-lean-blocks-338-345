module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31552 : List PatternKey := [⟨7, 114170, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1375)]

theorem rep31552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 293) =
    some keys31552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31552 keys31552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 293), keys31552, rep31552⟩

def keys31553 : List PatternKey := [⟨7, 114170, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 294) =
    some keys31553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31553 keys31553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 294), keys31553, rep31553⟩

def keys31554 : List PatternKey := [⟨7, 48892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 295) =
    some keys31554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses31554 keys31554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 295), keys31554, rep31554⟩

def keys31555 : List PatternKey := [⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 296) =
    some keys31555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses31555 keys31555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 296), keys31555, rep31555⟩

def keys31556 : List PatternKey := [⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 297) =
    some keys31556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses31556 keys31556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 297), keys31556, rep31556⟩

def keys31557 : List PatternKey := [⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 298) =
    some keys31557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses31557 keys31557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 298), keys31557, rep31557⟩

def keys31558 : List PatternKey := [⟨7, 48892, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 299) =
    some keys31558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses31558 keys31558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 299), keys31558, rep31558⟩

def keys31559 : List PatternKey := [⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 300) =
    some keys31559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses31559 keys31559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 300), keys31559, rep31559⟩

def keys31560 : List PatternKey := [⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 301) =
    some keys31560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses31560 keys31560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 301), keys31560, rep31560⟩

def keys31561 : List PatternKey := [⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 302) =
    some keys31561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses31561 keys31561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 302), keys31561, rep31561⟩

def keys31562 : List PatternKey := [⟨7, 48892, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 303) =
    some keys31562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses31562 keys31562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 303), keys31562, rep31562⟩

def keys31563 : List PatternKey := [⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 304) =
    some keys31563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses31563 keys31563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 304), keys31563, rep31563⟩

def keys31564 : List PatternKey := [⟨7, 114170, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 305) =
    some keys31564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses31564 keys31564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 305), keys31564, rep31564⟩

def keys31565 : List PatternKey := [⟨7, 114170, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 306) =
    some keys31565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses31565 keys31565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 306), keys31565, rep31565⟩

def keys31566 : List PatternKey := [⟨7, 114170, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 307) =
    some keys31566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses31566 keys31566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 307), keys31566, rep31566⟩

def keys31567 : List PatternKey := [⟨7, 114170, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 308) =
    some keys31567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses31567 keys31567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 308), keys31567, rep31567⟩

def keys31568 : List PatternKey := [⟨7, 114170, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 309) =
    some keys31568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses31568 keys31568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 309), keys31568, rep31568⟩

def keys31569 : List PatternKey := [⟨7, 114170, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 310) =
    some keys31569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses31569 keys31569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 310), keys31569, rep31569⟩

def keys31570 : List PatternKey := [⟨7, 114170, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 311) =
    some keys31570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses31570 keys31570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 311), keys31570, rep31570⟩

def keys31571 : List PatternKey := [⟨7, 114170, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 312) =
    some keys31571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses31571 keys31571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 312), keys31571, rep31571⟩

def keys31572 : List PatternKey := [⟨7, 114170, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 313) =
    some keys31572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses31572 keys31572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 313), keys31572, rep31572⟩

def keys31573 : List PatternKey := [⟨7, 114170, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 314) =
    some keys31573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses31573 keys31573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 314), keys31573, rep31573⟩

def keys31574 : List PatternKey := [⟨7, 114170, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 315) =
    some keys31574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses31574 keys31574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 315), keys31574, rep31574⟩

def keys31575 : List PatternKey := [⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 316) =
    some keys31575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31575 keys31575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 316), keys31575, rep31575⟩

def keys31576 : List PatternKey := [⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 317) =
    some keys31576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses31576 keys31576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 317), keys31576, rep31576⟩

def keys31577 : List PatternKey := [⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 318) =
    some keys31577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses31577 keys31577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 318), keys31577, rep31577⟩

def keys31578 : List PatternKey := [⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (target18532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 319) =
    some keys31578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses31578 keys31578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 319), keys31578, rep31578⟩

def keys31579 : List PatternKey := [⟨7, 114556, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 320) =
    some keys31579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses31579 keys31579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 320), keys31579, rep31579⟩

def keys31580 : List PatternKey := [⟨7, 114556, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (target18539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 321) =
    some keys31580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses31580 keys31580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 321), keys31580, rep31580⟩

def keys31581 : List PatternKey := [⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove697), (target18514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 322) =
    some keys31581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses31581 keys31581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 322), keys31581, rep31581⟩

def keys31582 : List PatternKey := [⟨7, 114556, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 323) =
    some keys31582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses31582 keys31582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 323), keys31582, rep31582⟩

def keys31583 : List PatternKey := [⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove697), (target18517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 324) =
    some keys31583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses31583 keys31583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 324), keys31583, rep31583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31552, representative31553, representative31554, representative31555, representative31556, representative31557, representative31558, representative31559, representative31560, representative31561, representative31562, representative31563, representative31564, representative31565, representative31566, representative31567, representative31568, representative31569, representative31570, representative31571, representative31572, representative31573, representative31574, representative31575, representative31576, representative31577, representative31578, representative31579, representative31580, representative31581, representative31582, representative31583]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31552
