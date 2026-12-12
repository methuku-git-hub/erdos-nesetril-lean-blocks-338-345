module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21536 : List PatternKey := [⟨7, 120701, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 238) =
    some keys21536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21536 keys21536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 238), keys21536, rep21536⟩

def keys21537 : List PatternKey := [⟨7, 120701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 239) =
    some keys21537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21537 keys21537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 239), keys21537, rep21537⟩

def keys21538 : List PatternKey := [⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 240) =
    some keys21538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21538 keys21538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 240), keys21538, rep21538⟩

def keys21539 : List PatternKey := [⟨7, 120701, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 241) =
    some keys21539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21539 keys21539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 241), keys21539, rep21539⟩

def keys21540 : List PatternKey := [⟨7, 120701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 242) =
    some keys21540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21540 keys21540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 242), keys21540, rep21540⟩

def keys21541 : List PatternKey := [⟨7, 120701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 243) =
    some keys21541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21541 keys21541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 243), keys21541, rep21541⟩

def keys21542 : List PatternKey := [⟨7, 120703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 244) =
    some keys21542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21542 keys21542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 244), keys21542, rep21542⟩

def keys21543 : List PatternKey := [⟨7, 120703, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 245) =
    some keys21543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21543 keys21543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 245), keys21543, rep21543⟩

def keys21544 : List PatternKey := [⟨7, 120703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 246) =
    some keys21544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21544 keys21544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 246), keys21544, rep21544⟩

def keys21545 : List PatternKey := [⟨7, 120703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 247) =
    some keys21545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21545 keys21545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 247), keys21545, rep21545⟩

def keys21546 : List PatternKey := [⟨7, 120703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1077)]

theorem rep21546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 248) =
    some keys21546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21546 keys21546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 248), keys21546, rep21546⟩

def keys21547 : List PatternKey := [⟨7, 120703, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 249) =
    some keys21547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21547 keys21547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 249), keys21547, rep21547⟩

def keys21548 : List PatternKey := [⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 250) =
    some keys21548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21548 keys21548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 250), keys21548, rep21548⟩

def keys21549 : List PatternKey := [⟨7, 120703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 251) =
    some keys21549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21549 keys21549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 251), keys21549, rep21549⟩

def keys21550 : List PatternKey := [⟨7, 120703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 252) =
    some keys21550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21550 keys21550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 252), keys21550, rep21550⟩

def keys21551 : List PatternKey := [⟨7, 120703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1077)]

theorem rep21551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 253) =
    some keys21551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21551 keys21551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 253), keys21551, rep21551⟩

def keys21552 : List PatternKey := [⟨7, 120703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1077)]

theorem rep21552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 254) =
    some keys21552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21552 keys21552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 254), keys21552, rep21552⟩

def keys21553 : List PatternKey := [⟨7, 61177, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 255) =
    some keys21553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21553 keys21553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 255), keys21553, rep21553⟩

def keys21554 : List PatternKey := [⟨7, 61177, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 256) =
    some keys21554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21554 keys21554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 256), keys21554, rep21554⟩

def keys21555 : List PatternKey := [⟨7, 61177, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 257) =
    some keys21555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses21555 keys21555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 257), keys21555, rep21555⟩

def keys21556 : List PatternKey := [⟨7, 61177, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 258) =
    some keys21556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses21556 keys21556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 258), keys21556, rep21556⟩

def keys21557 : List PatternKey := [⟨7, 61177, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 259) =
    some keys21557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses21557 keys21557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 259), keys21557, rep21557⟩

def keys21558 : List PatternKey := [⟨7, 61177, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 260) =
    some keys21558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses21558 keys21558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 260), keys21558, rep21558⟩

def keys21559 : List PatternKey := [⟨7, 61177, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 261) =
    some keys21559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses21559 keys21559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 261), keys21559, rep21559⟩

def keys21560 : List PatternKey := [⟨7, 61177, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 262) =
    some keys21560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses21560 keys21560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 262), keys21560, rep21560⟩

def keys21561 : List PatternKey := [⟨7, 61177, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 263) =
    some keys21561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses21561 keys21561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 263), keys21561, rep21561⟩

def keys21562 : List PatternKey := [⟨7, 61247, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep21562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 264) =
    some keys21562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses21562 keys21562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 264), keys21562, rep21562⟩

def keys21563 : List PatternKey := [⟨7, 61247, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep21563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 265) =
    some keys21563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses21563 keys21563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 265), keys21563, rep21563⟩

def keys21564 : List PatternKey := [⟨7, 61247, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 266) =
    some keys21564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses21564 keys21564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 266), keys21564, rep21564⟩

def keys21565 : List PatternKey := [⟨7, 61247, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 267) =
    some keys21565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses21565 keys21565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 267), keys21565, rep21565⟩

def keys21566 : List PatternKey := [⟨7, 61247, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep21566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 268) =
    some keys21566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses21566 keys21566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 268), keys21566, rep21566⟩

def keys21567 : List PatternKey := [⟨7, 61247, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep21567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 269) =
    some keys21567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses21567 keys21567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 269), keys21567, rep21567⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21536, representative21537, representative21538, representative21539, representative21540, representative21541, representative21542, representative21543, representative21544, representative21545, representative21546, representative21547, representative21548, representative21549, representative21550, representative21551, representative21552, representative21553, representative21554, representative21555, representative21556, representative21557, representative21558, representative21559, representative21560, representative21561, representative21562, representative21563, representative21564, representative21565, representative21566, representative21567]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21536
