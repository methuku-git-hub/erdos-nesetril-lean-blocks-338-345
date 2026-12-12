module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19456 : List PatternKey := [⟨7, 44534, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 138) =
    some keys19456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses19456 keys19456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 138), keys19456, rep19456⟩

def keys19457 : List PatternKey := [⟨7, 44534, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 139) =
    some keys19457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses19457 keys19457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 139), keys19457, rep19457⟩

def keys19458 : List PatternKey := [⟨7, 44534, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 140) =
    some keys19458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses19458 keys19458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 140), keys19458, rep19458⟩

def keys19459 : List PatternKey := [⟨7, 48629, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 141) =
    some keys19459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses19459 keys19459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 141), keys19459, rep19459⟩

def keys19460 : List PatternKey := [⟨7, 48629, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 142) =
    some keys19460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses19460 keys19460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 142), keys19460, rep19460⟩

def keys19461 : List PatternKey := [⟨7, 48629, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 143) =
    some keys19461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses19461 keys19461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 143), keys19461, rep19461⟩

def keys19462 : List PatternKey := [⟨7, 48629, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 144) =
    some keys19462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses19462 keys19462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 144), keys19462, rep19462⟩

def keys19463 : List PatternKey := [⟨7, 48629, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove861)]

theorem rep19463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 145) =
    some keys19463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses19463 keys19463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 145), keys19463, rep19463⟩

def keys19464 : List PatternKey := [⟨7, 48629, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 146) =
    some keys19464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses19464 keys19464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 146), keys19464, rep19464⟩

def keys19465 : List PatternKey := [⟨7, 48629, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 147) =
    some keys19465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses19465 keys19465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 147), keys19465, rep19465⟩

def keys19466 : List PatternKey := [⟨7, 48629, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 148) =
    some keys19466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses19466 keys19466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 148), keys19466, rep19466⟩

def keys19467 : List PatternKey := [⟨7, 48629, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove861)]

theorem rep19467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 149) =
    some keys19467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses19467 keys19467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 149), keys19467, rep19467⟩

def keys19468 : List PatternKey := [⟨7, 48629, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 150) =
    some keys19468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses19468 keys19468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 150), keys19468, rep19468⟩

def keys19469 : List PatternKey := [⟨7, 44542, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 151) =
    some keys19469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses19469 keys19469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 151), keys19469, rep19469⟩

def keys19470 : List PatternKey := [⟨7, 44542, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 152) =
    some keys19470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses19470 keys19470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 152), keys19470, rep19470⟩

def keys19471 : List PatternKey := [⟨7, 44542, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 153) =
    some keys19471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses19471 keys19471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 153), keys19471, rep19471⟩

def keys19472 : List PatternKey := [⟨7, 44542, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 154) =
    some keys19472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses19472 keys19472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 154), keys19472, rep19472⟩

def keys19473 : List PatternKey := [⟨7, 44542, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 155) =
    some keys19473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses19473 keys19473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 155), keys19473, rep19473⟩

def keys19474 : List PatternKey := [⟨7, 44542, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 156) =
    some keys19474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses19474 keys19474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 156), keys19474, rep19474⟩

def keys19475 : List PatternKey := [⟨7, 44542, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 157) =
    some keys19475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses19475 keys19475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 157), keys19475, rep19475⟩

def keys19476 : List PatternKey := [⟨7, 44542, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 158) =
    some keys19476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses19476 keys19476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 158), keys19476, rep19476⟩

def keys19477 : List PatternKey := [⟨7, 44542, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 159) =
    some keys19477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses19477 keys19477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 159), keys19477, rep19477⟩

def keys19478 : List PatternKey := [⟨7, 44542, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 160) =
    some keys19478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses19478 keys19478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 160), keys19478, rep19478⟩

def keys19479 : List PatternKey := [⟨7, 48637, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 161) =
    some keys19479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses19479 keys19479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 161), keys19479, rep19479⟩

def keys19480 : List PatternKey := [⟨7, 48637, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 162) =
    some keys19480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses19480 keys19480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 162), keys19480, rep19480⟩

def keys19481 : List PatternKey := [⟨7, 48637, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 163) =
    some keys19481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses19481 keys19481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 163), keys19481, rep19481⟩

def keys19482 : List PatternKey := [⟨7, 48637, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 164) =
    some keys19482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses19482 keys19482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 164), keys19482, rep19482⟩

def keys19483 : List PatternKey := [⟨7, 48637, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 165) =
    some keys19483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses19483 keys19483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 165), keys19483, rep19483⟩

def keys19484 : List PatternKey := [⟨7, 48637, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 166) =
    some keys19484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses19484 keys19484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 166), keys19484, rep19484⟩

def keys19485 : List PatternKey := [⟨7, 48637, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 167) =
    some keys19485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses19485 keys19485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 167), keys19485, rep19485⟩

def keys19486 : List PatternKey := [⟨7, 48637, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (target14078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 168) =
    some keys19486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses19486 keys19486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 168), keys19486, rep19486⟩

def keys19487 : List PatternKey := [⟨7, 48637, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 169) =
    some keys19487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses19487 keys19487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 169), keys19487, rep19487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19456, representative19457, representative19458, representative19459, representative19460, representative19461, representative19462, representative19463, representative19464, representative19465, representative19466, representative19467, representative19468, representative19469, representative19470, representative19471, representative19472, representative19473, representative19474, representative19475, representative19476, representative19477, representative19478, representative19479, representative19480, representative19481, representative19482, representative19483, representative19484, representative19485, representative19486, representative19487]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19456
