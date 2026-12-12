module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29472 : List PatternKey := [⟨7, 113641, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 179) =
    some keys29472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses29472 keys29472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 179), keys29472, rep29472⟩

def keys29473 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 180) =
    some keys29473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses29473 keys29473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 180), keys29473, rep29473⟩

def keys29474 : List PatternKey := [⟨7, 113641, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 181) =
    some keys29474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses29474 keys29474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 181), keys29474, rep29474⟩

def keys29475 : List PatternKey := [⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 182) =
    some keys29475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses29475 keys29475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 182), keys29475, rep29475⟩

def keys29476 : List PatternKey := [⟨7, 113641, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 183) =
    some keys29476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses29476 keys29476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 183), keys29476, rep29476⟩

def keys29477 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 184) =
    some keys29477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses29477 keys29477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 184), keys29477, rep29477⟩

def keys29478 : List PatternKey := [⟨7, 113641, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 185) =
    some keys29478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses29478 keys29478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 185), keys29478, rep29478⟩

def keys29479 : List PatternKey := [⟨7, 113641, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 186) =
    some keys29479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses29479 keys29479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 186), keys29479, rep29479⟩

def keys29480 : List PatternKey := [⟨7, 113983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 187) =
    some keys29480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses29480 keys29480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 187), keys29480, rep29480⟩

def keys29481 : List PatternKey := [⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 188) =
    some keys29481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses29481 keys29481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 188), keys29481, rep29481⟩

def keys29482 : List PatternKey := [⟨7, 113983, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 189) =
    some keys29482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses29482 keys29482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 189), keys29482, rep29482⟩

def keys29483 : List PatternKey := [⟨7, 113983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 190) =
    some keys29483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses29483 keys29483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 190), keys29483, rep29483⟩

def keys29484 : List PatternKey := [⟨7, 113983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 191) =
    some keys29484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses29484 keys29484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 191), keys29484, rep29484⟩

def keys29485 : List PatternKey := [⟨7, 113983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 192) =
    some keys29485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses29485 keys29485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 192), keys29485, rep29485⟩

def keys29486 : List PatternKey := [⟨7, 113983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 193) =
    some keys29486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses29486 keys29486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 193), keys29486, rep29486⟩

def keys29487 : List PatternKey := [⟨7, 113983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 194) =
    some keys29487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses29487 keys29487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 194), keys29487, rep29487⟩

def keys29488 : List PatternKey := [⟨7, 113983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 195) =
    some keys29488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses29488 keys29488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 195), keys29488, rep29488⟩

def keys29489 : List PatternKey := [⟨7, 375919, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 196) =
    some keys29489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses29489 keys29489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 196), keys29489, rep29489⟩

def keys29490 : List PatternKey := [⟨7, 375919, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 197) =
    some keys29490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses29490 keys29490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 197), keys29490, rep29490⟩

def keys29491 : List PatternKey := [⟨7, 375919, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 198) =
    some keys29491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses29491 keys29491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 198), keys29491, rep29491⟩

def keys29492 : List PatternKey := [⟨7, 375919, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 199) =
    some keys29492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses29492 keys29492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 199), keys29492, rep29492⟩

def keys29493 : List PatternKey := [⟨7, 375919, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 200) =
    some keys29493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses29493 keys29493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 200), keys29493, rep29493⟩

def keys29494 : List PatternKey := [⟨7, 375919, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 201) =
    some keys29494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses29494 keys29494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 201), keys29494, rep29494⟩

def keys29495 : List PatternKey := [⟨7, 375919, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 202) =
    some keys29495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses29495 keys29495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 202), keys29495, rep29495⟩

def keys29496 : List PatternKey := [⟨7, 375919, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 203) =
    some keys29496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses29496 keys29496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 203), keys29496, rep29496⟩

def keys29497 : List PatternKey := [⟨7, 375919, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 204) =
    some keys29497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses29497 keys29497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 204), keys29497, rep29497⟩

def keys29498 : List PatternKey := [⟨7, 378367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 205) =
    some keys29498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses29498 keys29498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 205), keys29498, rep29498⟩

def keys29499 : List PatternKey := [⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 206) =
    some keys29499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses29499 keys29499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 206), keys29499, rep29499⟩

def keys29500 : List PatternKey := [⟨7, 378367, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 207) =
    some keys29500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses29500 keys29500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 207), keys29500, rep29500⟩

def keys29501 : List PatternKey := [⟨7, 378367, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 208) =
    some keys29501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses29501 keys29501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 208), keys29501, rep29501⟩

def keys29502 : List PatternKey := [⟨7, 378367, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 209) =
    some keys29502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses29502 keys29502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 209), keys29502, rep29502⟩

def keys29503 : List PatternKey := [⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 210) =
    some keys29503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses29503 keys29503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 210), keys29503, rep29503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29472, representative29473, representative29474, representative29475, representative29476, representative29477, representative29478, representative29479, representative29480, representative29481, representative29482, representative29483, representative29484, representative29485, representative29486, representative29487, representative29488, representative29489, representative29490, representative29491, representative29492, representative29493, representative29494, representative29495, representative29496, representative29497, representative29498, representative29499, representative29500, representative29501, representative29502, representative29503]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29472
