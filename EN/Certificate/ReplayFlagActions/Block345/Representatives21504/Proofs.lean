module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21504 : List PatternKey := [⟨7, 59327, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 206) =
    some keys21504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses21504 keys21504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 206), keys21504, rep21504⟩

def keys21505 : List PatternKey := [⟨7, 59327, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 207) =
    some keys21505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses21505 keys21505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 207), keys21505, rep21505⟩

def keys21506 : List PatternKey := [⟨7, 59327, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 208) =
    some keys21506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses21506 keys21506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 208), keys21506, rep21506⟩

def keys21507 : List PatternKey := [⟨7, 59327, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove353), (target15185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 209) =
    some keys21507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses21507 keys21507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 209), keys21507, rep21507⟩

def keys21508 : List PatternKey := [⟨7, 59327, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 210) =
    some keys21508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses21508 keys21508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 210), keys21508, rep21508⟩

def keys21509 : List PatternKey := [⟨7, 59327, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 211) =
    some keys21509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21509 keys21509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 211), keys21509, rep21509⟩

def keys21510 : List PatternKey := [⟨7, 59327, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove353), (target15220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 212) =
    some keys21510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21510 keys21510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 212), keys21510, rep21510⟩

def keys21511 : List PatternKey := [⟨7, 59327, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 213) =
    some keys21511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21511 keys21511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 213), keys21511, rep21511⟩

def keys21512 : List PatternKey := [⟨7, 59327, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 214) =
    some keys21512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21512 keys21512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 214), keys21512, rep21512⟩

def keys21513 : List PatternKey := [⟨7, 114042, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 215) =
    some keys21513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21513 keys21513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 215), keys21513, rep21513⟩

def keys21514 : List PatternKey := [⟨7, 114042, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 216) =
    some keys21514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21514 keys21514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 216), keys21514, rep21514⟩

def keys21515 : List PatternKey := [⟨7, 114042, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 217) =
    some keys21515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21515 keys21515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 217), keys21515, rep21515⟩

def keys21516 : List PatternKey := [⟨7, 114042, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 218) =
    some keys21516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21516 keys21516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 218), keys21516, rep21516⟩

def keys21517 : List PatternKey := [⟨7, 114042, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 219) =
    some keys21517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21517 keys21517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 219), keys21517, rep21517⟩

def keys21518 : List PatternKey := [⟨7, 114042, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 220) =
    some keys21518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21518 keys21518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 220), keys21518, rep21518⟩

def keys21519 : List PatternKey := [⟨7, 114042, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 221) =
    some keys21519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21519 keys21519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 221), keys21519, rep21519⟩

def keys21520 : List PatternKey := [⟨7, 114042, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 222) =
    some keys21520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21520 keys21520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 222), keys21520, rep21520⟩

def keys21521 : List PatternKey := [⟨7, 114042, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 223) =
    some keys21521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21521 keys21521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 223), keys21521, rep21521⟩

def keys21522 : List PatternKey := [⟨7, 120639, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (target16232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep21522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 224) =
    some keys21522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21522 keys21522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 224), keys21522, rep21522⟩

def keys21523 : List PatternKey := [⟨7, 120639, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove407), (target16229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep21523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 225) =
    some keys21523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21523 keys21523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 225), keys21523, rep21523⟩

def keys21524 : List PatternKey := [⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (target16233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep21524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 226) =
    some keys21524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21524 keys21524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 226), keys21524, rep21524⟩

def keys21525 : List PatternKey := [⟨7, 120639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (target16231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep21525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 227) =
    some keys21525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21525 keys21525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 227), keys21525, rep21525⟩

def keys21526 : List PatternKey := [⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove407), (target16232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1064)]

theorem rep21526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 228) =
    some keys21526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21526 keys21526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 228), keys21526, rep21526⟩

def keys21527 : List PatternKey := [⟨7, 120639, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove407), (target16234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep21527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 229) =
    some keys21527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21527 keys21527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 229), keys21527, rep21527⟩

def keys21528 : List PatternKey := [⟨7, 120639, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (target16238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep21528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 230) =
    some keys21528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21528 keys21528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 230), keys21528, rep21528⟩

def keys21529 : List PatternKey := [⟨7, 120639, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (target16235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep21529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 231) =
    some keys21529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21529 keys21529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 231), keys21529, rep21529⟩

def keys21530 : List PatternKey := [⟨7, 120639, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove407), (target16234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1064)]

theorem rep21530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 232) =
    some keys21530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21530 keys21530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 232), keys21530, rep21530⟩

def keys21531 : List PatternKey := [⟨7, 120639, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (target16238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1064)]

theorem rep21531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 233) =
    some keys21531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21531 keys21531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 233), keys21531, rep21531⟩

def keys21532 : List PatternKey := [⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 234) =
    some keys21532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21532 keys21532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 234), keys21532, rep21532⟩

def keys21533 : List PatternKey := [⟨7, 120701, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 235) =
    some keys21533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21533 keys21533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 235), keys21533, rep21533⟩

def keys21534 : List PatternKey := [⟨7, 120701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 236) =
    some keys21534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21534 keys21534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 236), keys21534, rep21534⟩

def keys21535 : List PatternKey := [⟨7, 120701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 237) =
    some keys21535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21535 keys21535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 237), keys21535, rep21535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21504, representative21505, representative21506, representative21507, representative21508, representative21509, representative21510, representative21511, representative21512, representative21513, representative21514, representative21515, representative21516, representative21517, representative21518, representative21519, representative21520, representative21521, representative21522, representative21523, representative21524, representative21525, representative21526, representative21527, representative21528, representative21529, representative21530, representative21531, representative21532, representative21533, representative21534, representative21535]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21504
