module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30656 : List PatternKey := [⟨7, 384767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 334) =
    some keys30656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses30656 keys30656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 334), keys30656, rep30656⟩

def keys30657 : List PatternKey := [⟨7, 384767, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 335) =
    some keys30657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses30657 keys30657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 335), keys30657, rep30657⟩

def keys30658 : List PatternKey := [⟨7, 384767, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 336) =
    some keys30658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses30658 keys30658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 336), keys30658, rep30658⟩

def keys30659 : List PatternKey := [⟨7, 384767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 337) =
    some keys30659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses30659 keys30659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 337), keys30659, rep30659⟩

def keys30660 : List PatternKey := [⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 338) =
    some keys30660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses30660 keys30660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 338), keys30660, rep30660⟩

def keys30661 : List PatternKey := [⟨7, 114559, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove913)]

theorem rep30661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 171) =
    some keys30661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses30661 keys30661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 171), keys30661, rep30661⟩

def keys30662 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep30662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 172) =
    some keys30662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses30662 keys30662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 172), keys30662, rep30662⟩

def keys30663 : List PatternKey := [⟨7, 113641, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (target13728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 173) =
    some keys30663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses30663 keys30663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 173), keys30663, rep30663⟩

def keys30664 : List PatternKey := [⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 174) =
    some keys30664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses30664 keys30664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 174), keys30664, rep30664⟩

def keys30665 : List PatternKey := [⟨7, 113641, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 175) =
    some keys30665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses30665 keys30665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 175), keys30665, rep30665⟩

def keys30666 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep30666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 176) =
    some keys30666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses30666 keys30666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 176), keys30666, rep30666⟩

def keys30667 : List PatternKey := [⟨7, 113641, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (target13729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 177) =
    some keys30667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses30667 keys30667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 177), keys30667, rep30667⟩

def keys30668 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep30668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 178) =
    some keys30668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses30668 keys30668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 178), keys30668, rep30668⟩

def keys30669 : List PatternKey := [⟨7, 113641, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (target13724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 179) =
    some keys30669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses30669 keys30669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 179), keys30669, rep30669⟩

def keys30670 : List PatternKey := [⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 180) =
    some keys30670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses30670 keys30670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 180), keys30670, rep30670⟩

def keys30671 : List PatternKey := [⟨7, 113641, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 181) =
    some keys30671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses30671 keys30671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 181), keys30671, rep30671⟩

def keys30672 : List PatternKey := [⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep30672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 182) =
    some keys30672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses30672 keys30672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 182), keys30672, rep30672⟩

def keys30673 : List PatternKey := [⟨7, 113641, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (target13725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 183) =
    some keys30673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses30673 keys30673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 183), keys30673, rep30673⟩

def keys30674 : List PatternKey := [⟨6, 6015, 10, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 184) =
    some keys30674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses30674 keys30674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 184), keys30674, rep30674⟩

def keys30675 : List PatternKey := [⟨7, 113641, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 185) =
    some keys30675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses30675 keys30675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 185), keys30675, rep30675⟩

def keys30676 : List PatternKey := [⟨7, 113641, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (target13726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 186) =
    some keys30676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses30676 keys30676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 186), keys30676, rep30676⟩

def keys30677 : List PatternKey := [⟨7, 113983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (target15213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 187) =
    some keys30677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses30677 keys30677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 187), keys30677, rep30677⟩

def keys30678 : List PatternKey := [⟨7, 113983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 188) =
    some keys30678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses30678 keys30678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 188), keys30678, rep30678⟩

def keys30679 : List PatternKey := [⟨7, 113983, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (target15232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 189) =
    some keys30679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses30679 keys30679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 189), keys30679, rep30679⟩

def keys30680 : List PatternKey := [⟨7, 113983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (target15202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 190) =
    some keys30680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses30680 keys30680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 190), keys30680, rep30680⟩

def keys30681 : List PatternKey := [⟨7, 113983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (target15223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 191) =
    some keys30681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses30681 keys30681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 191), keys30681, rep30681⟩

def keys30682 : List PatternKey := [⟨7, 113983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 192) =
    some keys30682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses30682 keys30682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 192), keys30682, rep30682⟩

def keys30683 : List PatternKey := [⟨7, 113983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (target15261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 193) =
    some keys30683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses30683 keys30683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 193), keys30683, rep30683⟩

def keys30684 : List PatternKey := [⟨7, 113983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 194) =
    some keys30684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses30684 keys30684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 194), keys30684, rep30684⟩

def keys30685 : List PatternKey := [⟨7, 113983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (target15262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 195) =
    some keys30685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses30685 keys30685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 195), keys30685, rep30685⟩

def keys30686 : List PatternKey := [⟨7, 375919, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (target17580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 196) =
    some keys30686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses30686 keys30686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 196), keys30686, rep30686⟩

def keys30687 : List PatternKey := [⟨7, 375919, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 197) =
    some keys30687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses30687 keys30687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 197), keys30687, rep30687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30656, representative30657, representative30658, representative30659, representative30660, representative30661, representative30662, representative30663, representative30664, representative30665, representative30666, representative30667, representative30668, representative30669, representative30670, representative30671, representative30672, representative30673, representative30674, representative30675, representative30676, representative30677, representative30678, representative30679, representative30680, representative30681, representative30682, representative30683, representative30684, representative30685, representative30686, representative30687]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30656
