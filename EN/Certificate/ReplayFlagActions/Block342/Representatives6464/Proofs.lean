module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys6464 : List PatternKey := [⟨7, 128892, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6551, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7756, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove714)]

theorem rep6464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 289) =
    some keys6464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses6464 keys6464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 289), keys6464, rep6464⟩

def keys6465 : List PatternKey := [⟨7, 128892, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6554, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7765, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 290) =
    some keys6465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6465 keys6465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 290), keys6465, rep6465⟩

def keys6466 : List PatternKey := [⟨7, 380795, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7623, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7848, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 291) =
    some keys6466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6466 keys6466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 291), keys6466, rep6466⟩

def keys6467 : List PatternKey := [⟨7, 380795, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7632, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7854, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 292) =
    some keys6467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6467 keys6467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 292), keys6467, rep6467⟩

def keys6468 : List PatternKey := [⟨7, 380795, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7633, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7855, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 293) =
    some keys6468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses6468 keys6468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 293), keys6468, rep6468⟩

def keys6469 : List PatternKey := [⟨7, 380795, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7634, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7856, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 294) =
    some keys6469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6469 keys6469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 294), keys6469, rep6469⟩

def keys6470 : List PatternKey := [⟨7, 380795, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7616, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7803, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 295) =
    some keys6470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6470 keys6470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 295), keys6470, rep6470⟩

def keys6471 : List PatternKey := [⟨7, 380795, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7639, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7858, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 296) =
    some keys6471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6471 keys6471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 296), keys6471, rep6471⟩

def keys6472 : List PatternKey := [⟨7, 380795, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7626, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove386), (target7814, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 297) =
    some keys6472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6472 keys6472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 297), keys6472, rep6472⟩

def keys6473 : List PatternKey := [⟨7, 380795, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7642, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7861, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 298) =
    some keys6473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6473 keys6473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 298), keys6473, rep6473⟩

def keys6474 : List PatternKey := [⟨7, 380795, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7635, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7831, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 299) =
    some keys6474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6474 keys6474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 299), keys6474, rep6474⟩

def keys6475 : List PatternKey := [⟨7, 380795, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7636, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7832, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove720)]

theorem rep6475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 300) =
    some keys6475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses6475 keys6475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 300), keys6475, rep6475⟩

def keys6476 : List PatternKey := [⟨7, 380795, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7637, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 301) =
    some keys6476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6476 keys6476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 301), keys6476, rep6476⟩

def keys6477 : List PatternKey := [⟨7, 61180, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4844, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (target6873, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove512)]

theorem rep6477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 136) =
    some keys6477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses6477 keys6477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 136), keys6477, rep6477⟩

def keys6478 : List PatternKey := [⟨7, 61180, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4826, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (target6874, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove512)]

theorem rep6478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 137) =
    some keys6478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses6478 keys6478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 137), keys6478, rep6478⟩

def keys6479 : List PatternKey := [⟨7, 61180, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4831, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove201), (target6868, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove516)]

theorem rep6479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 138) =
    some keys6479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses6479 keys6479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 138), keys6479, rep6479⟩

def keys6480 : List PatternKey := [⟨7, 61180, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4835, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (target6877, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove512)]

theorem rep6480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 139) =
    some keys6480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses6480 keys6480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 139), keys6480, rep6480⟩

def keys6481 : List PatternKey := [⟨7, 61180, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4843, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove201), (target6876, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove513)]

theorem rep6481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 140) =
    some keys6481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6481 keys6481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 140), keys6481, rep6481⟩

def keys6482 : List PatternKey := [⟨7, 114169, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5740, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6885, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 142) =
    some keys6482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6482 keys6482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 142), keys6482, rep6482⟩

def keys6483 : List PatternKey := [⟨7, 114169, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5766, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6900, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 143) =
    some keys6483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6483 keys6483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 143), keys6483, rep6483⟩

def keys6484 : List PatternKey := [⟨7, 114169, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5775, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6909, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 145) =
    some keys6484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6484 keys6484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 145), keys6484, rep6484⟩

def keys6485 : List PatternKey := [⟨7, 114169, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5772, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6893, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 146) =
    some keys6485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6485 keys6485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 146), keys6485, rep6485⟩

def keys6486 : List PatternKey := [⟨7, 114169, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5759, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6912, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 147) =
    some keys6486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6486 keys6486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 147), keys6486, rep6486⟩

def keys6487 : List PatternKey := [⟨7, 114169, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5747, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6910, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 148) =
    some keys6487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6487 keys6487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 148), keys6487, rep6487⟩

def keys6488 : List PatternKey := [⟨7, 114169, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5776, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6915, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 149) =
    some keys6488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6488 keys6488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 149), keys6488, rep6488⟩

def keys6489 : List PatternKey := [⟨7, 114169, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5777, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6913, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 150) =
    some keys6489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6489 keys6489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 150), keys6489, rep6489⟩

def keys6490 : List PatternKey := [⟨7, 120700, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6290, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (target7386, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 209) =
    some keys6490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6490 keys6490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 209), keys6490, rep6490⟩

def keys6491 : List PatternKey := [⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6267, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (target7394, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 211) =
    some keys6491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6491 keys6491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 211), keys6491, rep6491⟩

def keys6492 : List PatternKey := [⟨7, 120700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6283, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (target7392, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 212) =
    some keys6492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6492 keys6492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 212), keys6492, rep6492⟩

def keys6493 : List PatternKey := [⟨7, 120700, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6265, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove277), (target7391, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 213) =
    some keys6493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6493 keys6493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 213), keys6493, rep6493⟩

def keys6494 : List PatternKey := [⟨7, 120700, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6285, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove277), (target7390, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 214) =
    some keys6494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6494 keys6494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 214), keys6494, rep6494⟩

def keys6495 : List PatternKey := [⟨7, 120700, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6289, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove277), (target7393, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 215) =
    some keys6495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6495 keys6495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 215), keys6495, rep6495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6464, representative6465, representative6466, representative6467, representative6468, representative6469, representative6470, representative6471, representative6472, representative6473, representative6474, representative6475, representative6476, representative6477, representative6478, representative6479, representative6480, representative6481, representative6482, representative6483, representative6484, representative6485, representative6486, representative6487, representative6488, representative6489, representative6490, representative6491, representative6492, representative6493, representative6494, representative6495]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6464
