module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21504 : List PatternKey := [⟨7, 112122, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 281) =
    some keys21504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses21504 keys21504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 281), keys21504, rep21504⟩

def keys21505 : List PatternKey := [⟨7, 112122, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 282) =
    some keys21505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses21505 keys21505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 282), keys21505, rep21505⟩

def keys21506 : List PatternKey := [⟨7, 112122, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 283) =
    some keys21506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses21506 keys21506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 283), keys21506, rep21506⟩

def keys21507 : List PatternKey := [⟨7, 112122, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 284) =
    some keys21507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses21507 keys21507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 284), keys21507, rep21507⟩

def keys21508 : List PatternKey := [⟨7, 112122, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 285) =
    some keys21508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses21508 keys21508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 285), keys21508, rep21508⟩

def keys21509 : List PatternKey := [⟨7, 112122, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 286) =
    some keys21509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses21509 keys21509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 286), keys21509, rep21509⟩

def keys21510 : List PatternKey := [⟨7, 112122, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 287) =
    some keys21510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses21510 keys21510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 287), keys21510, rep21510⟩

def keys21511 : List PatternKey := [⟨7, 112122, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 288) =
    some keys21511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses21511 keys21511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 288), keys21511, rep21511⟩

def keys21512 : List PatternKey := [⟨7, 112122, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 289) =
    some keys21512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses21512 keys21512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 289), keys21512, rep21512⟩

def keys21513 : List PatternKey := [⟨7, 112122, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 290) =
    some keys21513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses21513 keys21513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 290), keys21513, rep21513⟩

def keys21514 : List PatternKey := [⟨7, 114170, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 291) =
    some keys21514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses21514 keys21514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 291), keys21514, rep21514⟩

def keys21515 : List PatternKey := [⟨7, 114170, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 292) =
    some keys21515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses21515 keys21515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 292), keys21515, rep21515⟩

def keys21516 : List PatternKey := [⟨7, 114170, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 293) =
    some keys21516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses21516 keys21516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 293), keys21516, rep21516⟩

def keys21517 : List PatternKey := [⟨7, 114170, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 294) =
    some keys21517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses21517 keys21517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 294), keys21517, rep21517⟩

def keys21518 : List PatternKey := [⟨7, 114170, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 295) =
    some keys21518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses21518 keys21518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 295), keys21518, rep21518⟩

def keys21519 : List PatternKey := [⟨7, 114170, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 296) =
    some keys21519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses21519 keys21519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 296), keys21519, rep21519⟩

def keys21520 : List PatternKey := [⟨7, 114170, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 297) =
    some keys21520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses21520 keys21520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 297), keys21520, rep21520⟩

def keys21521 : List PatternKey := [⟨7, 114170, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 298) =
    some keys21521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses21521 keys21521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 298), keys21521, rep21521⟩

def keys21522 : List PatternKey := [⟨7, 114170, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 299) =
    some keys21522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses21522 keys21522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 299), keys21522, rep21522⟩

def keys21523 : List PatternKey := [⟨7, 114170, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 300) =
    some keys21523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses21523 keys21523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 300), keys21523, rep21523⟩

def keys21524 : List PatternKey := [⟨7, 114170, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 301) =
    some keys21524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses21524 keys21524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 301), keys21524, rep21524⟩

def keys21525 : List PatternKey := [⟨7, 7932, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep21525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 196) =
    some keys21525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses21525 keys21525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 196), keys21525, rep21525⟩

def keys21526 : List PatternKey := [⟨7, 7932, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep21526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 197) =
    some keys21526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses21526 keys21526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 197), keys21526, rep21526⟩

def keys21527 : List PatternKey := [⟨7, 15868, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 198) =
    some keys21527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses21527 keys21527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 198), keys21527, rep21527⟩

def keys21528 : List PatternKey := [⟨7, 15868, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 199) =
    some keys21528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses21528 keys21528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 199), keys21528, rep21528⟩

def keys21529 : List PatternKey := [⟨7, 15868, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 200) =
    some keys21529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses21529 keys21529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 200), keys21529, rep21529⟩

def keys21530 : List PatternKey := [⟨7, 15868, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove523), (target10180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 201) =
    some keys21530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses21530 keys21530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 201), keys21530, rep21530⟩

def keys21531 : List PatternKey := [⟨7, 15868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 202) =
    some keys21531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses21531 keys21531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 202), keys21531, rep21531⟩

def keys21532 : List PatternKey := [⟨7, 15868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 203) =
    some keys21532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses21532 keys21532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 203), keys21532, rep21532⟩

def keys21533 : List PatternKey := [⟨7, 15868, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 204) =
    some keys21533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses21533 keys21533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 204), keys21533, rep21533⟩

def keys21534 : List PatternKey := [⟨7, 15868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove523), (target10165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 205) =
    some keys21534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses21534 keys21534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 205), keys21534, rep21534⟩

def keys21535 : List PatternKey := [⟨7, 15868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove523), (target10183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 206) =
    some keys21535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses21535 keys21535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 206), keys21535, rep21535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21504, representative21505, representative21506, representative21507, representative21508, representative21509, representative21510, representative21511, representative21512, representative21513, representative21514, representative21515, representative21516, representative21517, representative21518, representative21519, representative21520, representative21521, representative21522, representative21523, representative21524, representative21525, representative21526, representative21527, representative21528, representative21529, representative21530, representative21531, representative21532, representative21533, representative21534, representative21535]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21504
