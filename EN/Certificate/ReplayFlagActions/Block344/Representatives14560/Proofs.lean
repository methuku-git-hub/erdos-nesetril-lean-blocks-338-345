module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys14560 : List PatternKey := [⟨7, 120571, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep14560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 258) =
    some keys14560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses14560 keys14560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 258), keys14560, rep14560⟩

def keys14561 : List PatternKey := [⟨7, 120571, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 259) =
    some keys14561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses14561 keys14561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 259), keys14561, rep14561⟩

def keys14562 : List PatternKey := [⟨7, 120571, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep14562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 260) =
    some keys14562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses14562 keys14562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 260), keys14562, rep14562⟩

def keys14563 : List PatternKey := [⟨7, 120571, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep14563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 261) =
    some keys14563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses14563 keys14563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 261), keys14563, rep14563⟩

def keys14564 : List PatternKey := [⟨7, 120570, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 262) =
    some keys14564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses14564 keys14564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 262), keys14564, rep14564⟩

def keys14565 : List PatternKey := [⟨7, 120570, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 263) =
    some keys14565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses14565 keys14565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 263), keys14565, rep14565⟩

def keys14566 : List PatternKey := [⟨7, 120570, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 264) =
    some keys14566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses14566 keys14566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 264), keys14566, rep14566⟩

def keys14567 : List PatternKey := [⟨7, 120570, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 265) =
    some keys14567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses14567 keys14567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 265), keys14567, rep14567⟩

def keys14568 : List PatternKey := [⟨7, 120570, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 266) =
    some keys14568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses14568 keys14568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 266), keys14568, rep14568⟩

def keys14569 : List PatternKey := [⟨7, 120570, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 267) =
    some keys14569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses14569 keys14569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 267), keys14569, rep14569⟩

def keys14570 : List PatternKey := [⟨7, 120570, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 268) =
    some keys14570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses14570 keys14570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 268), keys14570, rep14570⟩

def keys14571 : List PatternKey := [⟨7, 120570, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 269) =
    some keys14571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses14571 keys14571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 269), keys14571, rep14571⟩

def keys14572 : List PatternKey := [⟨7, 120570, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 270) =
    some keys14572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses14572 keys14572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 270), keys14572, rep14572⟩

def keys14573 : List PatternKey := [⟨7, 120574, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 271) =
    some keys14573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses14573 keys14573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 271), keys14573, rep14573⟩

def keys14574 : List PatternKey := [⟨7, 120574, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 272) =
    some keys14574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses14574 keys14574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 272), keys14574, rep14574⟩

def keys14575 : List PatternKey := [⟨7, 120574, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 273) =
    some keys14575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses14575 keys14575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 273), keys14575, rep14575⟩

def keys14576 : List PatternKey := [⟨7, 120574, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 274) =
    some keys14576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses14576 keys14576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 274), keys14576, rep14576⟩

def keys14577 : List PatternKey := [⟨7, 120574, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 275) =
    some keys14577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses14577 keys14577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 275), keys14577, rep14577⟩

def keys14578 : List PatternKey := [⟨7, 120574, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 276) =
    some keys14578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses14578 keys14578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 276), keys14578, rep14578⟩

def keys14579 : List PatternKey := [⟨7, 120574, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 277) =
    some keys14579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses14579 keys14579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 277), keys14579, rep14579⟩

def keys14580 : List PatternKey := [⟨7, 120574, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 278) =
    some keys14580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses14580 keys14580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 278), keys14580, rep14580⟩

def keys14581 : List PatternKey := [⟨7, 120574, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 279) =
    some keys14581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses14581 keys14581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 279), keys14581, rep14581⟩

def keys14582 : List PatternKey := [⟨7, 120574, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 280) =
    some keys14582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses14582 keys14582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 280), keys14582, rep14582⟩

def keys14583 : List PatternKey := [⟨7, 122617, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 281) =
    some keys14583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses14583 keys14583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 281), keys14583, rep14583⟩

def keys14584 : List PatternKey := [⟨7, 122617, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 282) =
    some keys14584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses14584 keys14584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 282), keys14584, rep14584⟩

def keys14585 : List PatternKey := [⟨7, 122617, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 283) =
    some keys14585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses14585 keys14585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 283), keys14585, rep14585⟩

def keys14586 : List PatternKey := [⟨7, 122617, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 284) =
    some keys14586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses14586 keys14586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 284), keys14586, rep14586⟩

def keys14587 : List PatternKey := [⟨7, 122617, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 285) =
    some keys14587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses14587 keys14587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 285), keys14587, rep14587⟩

def keys14588 : List PatternKey := [⟨7, 122617, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 286) =
    some keys14588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses14588 keys14588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 286), keys14588, rep14588⟩

def keys14589 : List PatternKey := [⟨7, 122617, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 287) =
    some keys14589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses14589 keys14589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 287), keys14589, rep14589⟩

def keys14590 : List PatternKey := [⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 288) =
    some keys14590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses14590 keys14590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 288), keys14590, rep14590⟩

def keys14591 : List PatternKey := [⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 289) =
    some keys14591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses14591 keys14591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 289), keys14591, rep14591⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14560, representative14561, representative14562, representative14563, representative14564, representative14565, representative14566, representative14567, representative14568, representative14569, representative14570, representative14571, representative14572, representative14573, representative14574, representative14575, representative14576, representative14577, representative14578, representative14579, representative14580, representative14581, representative14582, representative14583, representative14584, representative14585, representative14586, representative14587, representative14588, representative14589, representative14590, representative14591]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14560
