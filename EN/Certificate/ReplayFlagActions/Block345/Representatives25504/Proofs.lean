module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25504 : List PatternKey := [⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 292) =
    some keys25504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses25504 keys25504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 292), keys25504, rep25504⟩

def keys25505 : List PatternKey := [⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 293) =
    some keys25505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses25505 keys25505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 293), keys25505, rep25505⟩

def keys25506 : List PatternKey := [⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 294) =
    some keys25506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses25506 keys25506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 294), keys25506, rep25506⟩

def keys25507 : List PatternKey := [⟨7, 120571, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 295) =
    some keys25507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses25507 keys25507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 295), keys25507, rep25507⟩

def keys25508 : List PatternKey := [⟨7, 120571, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 296) =
    some keys25508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses25508 keys25508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 296), keys25508, rep25508⟩

def keys25509 : List PatternKey := [⟨7, 120571, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 297) =
    some keys25509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses25509 keys25509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 297), keys25509, rep25509⟩

def keys25510 : List PatternKey := [⟨7, 120571, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 298) =
    some keys25510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses25510 keys25510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 298), keys25510, rep25510⟩

def keys25511 : List PatternKey := [⟨7, 120571, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 299) =
    some keys25511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses25511 keys25511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 299), keys25511, rep25511⟩

def keys25512 : List PatternKey := [⟨7, 120571, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 300) =
    some keys25512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses25512 keys25512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 300), keys25512, rep25512⟩

def keys25513 : List PatternKey := [⟨7, 120571, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 301) =
    some keys25513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses25513 keys25513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 301), keys25513, rep25513⟩

def keys25514 : List PatternKey := [⟨7, 120571, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 302) =
    some keys25514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses25514 keys25514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 302), keys25514, rep25514⟩

def keys25515 : List PatternKey := [⟨7, 120571, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 303) =
    some keys25515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses25515 keys25515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 303), keys25515, rep25515⟩

def keys25516 : List PatternKey := [⟨7, 120571, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 304) =
    some keys25516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses25516 keys25516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 304), keys25516, rep25516⟩

def keys25517 : List PatternKey := [⟨7, 120703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 305) =
    some keys25517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses25517 keys25517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 305), keys25517, rep25517⟩

def keys25518 : List PatternKey := [⟨7, 120703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 306) =
    some keys25518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses25518 keys25518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 306), keys25518, rep25518⟩

def keys25519 : List PatternKey := [⟨7, 120703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 307) =
    some keys25519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses25519 keys25519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 307), keys25519, rep25519⟩

def keys25520 : List PatternKey := [⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 308) =
    some keys25520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses25520 keys25520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 308), keys25520, rep25520⟩

def keys25521 : List PatternKey := [⟨7, 120703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 309) =
    some keys25521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses25521 keys25521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 309), keys25521, rep25521⟩

def keys25522 : List PatternKey := [⟨7, 120703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 310) =
    some keys25522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses25522 keys25522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 310), keys25522, rep25522⟩

def keys25523 : List PatternKey := [⟨7, 120703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 311) =
    some keys25523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses25523 keys25523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 311), keys25523, rep25523⟩

def keys25524 : List PatternKey := [⟨7, 120703, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 312) =
    some keys25524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses25524 keys25524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 312), keys25524, rep25524⟩

def keys25525 : List PatternKey := [⟨7, 120703, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 313) =
    some keys25525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses25525 keys25525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 313), keys25525, rep25525⟩

def keys25526 : List PatternKey := [⟨7, 120703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 314) =
    some keys25526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses25526 keys25526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 314), keys25526, rep25526⟩

def keys25527 : List PatternKey := [⟨7, 120703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 315) =
    some keys25527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses25527 keys25527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 315), keys25527, rep25527⟩

def keys25528 : List PatternKey := [⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 316) =
    some keys25528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses25528 keys25528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 316), keys25528, rep25528⟩

def keys25529 : List PatternKey := [⟨7, 380411, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 317) =
    some keys25529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses25529 keys25529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 317), keys25529, rep25529⟩

def keys25530 : List PatternKey := [⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 318) =
    some keys25530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses25530 keys25530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 318), keys25530, rep25530⟩

def keys25531 : List PatternKey := [⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 319) =
    some keys25531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses25531 keys25531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 319), keys25531, rep25531⟩

def keys25532 : List PatternKey := [⟨7, 380411, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 320) =
    some keys25532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses25532 keys25532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 320), keys25532, rep25532⟩

def keys25533 : List PatternKey := [⟨7, 380411, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 321) =
    some keys25533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses25533 keys25533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 321), keys25533, rep25533⟩

def keys25534 : List PatternKey := [⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep25534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 322) =
    some keys25534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses25534 keys25534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 322), keys25534, rep25534⟩

def keys25535 : List PatternKey := [⟨7, 380411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 323) =
    some keys25535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses25535 keys25535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 323), keys25535, rep25535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25504, representative25505, representative25506, representative25507, representative25508, representative25509, representative25510, representative25511, representative25512, representative25513, representative25514, representative25515, representative25516, representative25517, representative25518, representative25519, representative25520, representative25521, representative25522, representative25523, representative25524, representative25525, representative25526, representative25527, representative25528, representative25529, representative25530, representative25531, representative25532, representative25533, representative25534, representative25535]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25504
