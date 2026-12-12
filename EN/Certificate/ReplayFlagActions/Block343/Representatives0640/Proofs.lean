module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys640 : List PatternKey := [⟨7, 44025, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1333, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (target1999, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 260) =
    some keys640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses640 keys640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 260), keys640, rep640⟩

def keys641 : List PatternKey := [⟨7, 44025, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1339, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (target2016, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 261) =
    some keys641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses641 keys641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 261), keys641, rep641⟩

def keys642 : List PatternKey := [⟨7, 44025, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1334, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (target2000, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove521)]

theorem rep642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 262) =
    some keys642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses642 keys642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 262), keys642, rep642⟩

def keys643 : List PatternKey := [⟨7, 44025, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1335, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (target2005, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 263) =
    some keys643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses643 keys643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 263), keys643, rep643⟩

def keys644 : List PatternKey := [⟨7, 44025, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1336, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (target2006, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove521)]

theorem rep644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 264) =
    some keys644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses644 keys644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 264), keys644, rep644⟩

def keys645 : List PatternKey := [⟨7, 2428, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target555, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove98), (target1091, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove332)]

theorem rep645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 9) =
    some keys645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses645 keys645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 9), keys645, rep645⟩

def keys646 : List PatternKey := [⟨6, 700, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target76, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 10) =
    some keys646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses646 keys646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 10), keys646, rep646⟩

def keys647 : List PatternKey := [⟨7, 2428, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target556, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove98), (target1093, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove332)]

theorem rep647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 11) =
    some keys647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses647 keys647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 11), keys647, rep647⟩

def keys648 : List PatternKey := [⟨6, 700, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target82, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 12) =
    some keys648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses648 keys648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 12), keys648, rep648⟩

def keys649 : List PatternKey := [⟨7, 2428, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target557, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove98), (target1094, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove332)]

theorem rep649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 13) =
    some keys649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses649 keys649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 13), keys649, rep649⟩

def keys650 : List PatternKey := [⟨6, 700, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target53, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 16) =
    some keys650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses650 keys650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 16), keys650, rep650⟩

def keys651 : List PatternKey := [⟨7, 2924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target564, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove100), (target1123, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove334)]

theorem rep651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 17) =
    some keys651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses651 keys651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 17), keys651, rep651⟩

def keys652 : List PatternKey := [⟨6, 700, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target52, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove11)]

theorem rep652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 18) =
    some keys652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses652 keys652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 18), keys652, rep652⟩

def keys653 : List PatternKey := [⟨7, 2924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target570, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove100), (target1124, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove334)]

theorem rep653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 19) =
    some keys653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses653 keys653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 19), keys653, rep653⟩

def keys654 : List PatternKey := [⟨7, 2924, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target574, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove100), (target1126, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove334)]

theorem rep654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 24) =
    some keys654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses654 keys654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 24), keys654, rep654⟩

def keys655 : List PatternKey := [⟨6, 700, 4, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target80, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove11)]

theorem rep655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 25) =
    some keys655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses655 keys655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 25), keys655, rep655⟩

def keys656 : List PatternKey := [⟨7, 2924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target575, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove100), (target1128, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove334)]

theorem rep656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 26) =
    some keys656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses656 keys656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 26), keys656, rep656⟩

def keys657 : List PatternKey := [⟨7, 2940, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target579, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (target1144, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]

theorem rep657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 27) =
    some keys657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses657 keys657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 27), keys657, rep657⟩

def keys658 : List PatternKey := [⟨7, 2940, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target585, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (target1151, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]

theorem rep658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 28) =
    some keys658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses658 keys658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 28), keys658, rep658⟩

def keys659 : List PatternKey := [⟨7, 2940, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target585, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove103), (target1136, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]

theorem rep659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 29) =
    some keys659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses659 keys659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 29), keys659, rep659⟩

def keys660 : List PatternKey := [⟨7, 2940, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target590, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (target1153, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]

theorem rep660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 30) =
    some keys660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses660 keys660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 30), keys660, rep660⟩

def keys661 : List PatternKey := [⟨7, 2940, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target591, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (target1154, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]

theorem rep661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 31) =
    some keys661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses661 keys661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 31), keys661, rep661⟩

def keys662 : List PatternKey := [⟨7, 2940, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target591, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove103), (target1152, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]

theorem rep662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 32) =
    some keys662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses662 keys662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 32), keys662, rep662⟩

def keys663 : List PatternKey := [⟨7, 2940, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target592, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (target1155, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]

theorem rep663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 33) =
    some keys663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses663 keys663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 33), keys663, rep663⟩

def keys664 : List PatternKey := [⟨7, 6904, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target660, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (target1355, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove348)]

theorem rep664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 52) =
    some keys664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses664 keys664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 52), keys664, rep664⟩

def keys665 : List PatternKey := [⟨7, 6904, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target666, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (target1356, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove348)]

theorem rep665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 54) =
    some keys665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses665 keys665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 54), keys665, rep665⟩

def keys666 : List PatternKey := [⟨7, 6904, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target668, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (target1358, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove348)]

theorem rep666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 55) =
    some keys666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses666 keys666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 55), keys666, rep666⟩

def keys667 : List PatternKey := [⟨7, 6904, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target667, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (target1357, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove348)]

theorem rep667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 56) =
    some keys667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses667 keys667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 56), keys667, rep667⟩

def keys668 : List PatternKey := [⟨7, 6908, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target682, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (target1372, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 59) =
    some keys668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses668 keys668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 59), keys668, rep668⟩

def keys669 : List PatternKey := [⟨7, 6908, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target677, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (target1367, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 61) =
    some keys669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses669 keys669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 61), keys669, rep669⟩

def keys670 : List PatternKey := [⟨7, 6908, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target688, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (target1379, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 62) =
    some keys670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses670 keys670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 62), keys670, rep670⟩

def keys671 : List PatternKey := [⟨7, 6908, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target690, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (target1380, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 63) =
    some keys671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses671 keys671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 63), keys671, rep671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative640, representative641, representative642, representative643, representative644, representative645, representative646, representative647, representative648, representative649, representative650, representative651, representative652, representative653, representative654, representative655, representative656, representative657, representative658, representative659, representative660, representative661, representative662, representative663, representative664, representative665, representative666, representative667, representative668, representative669, representative670, representative671]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0640
