module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17664 : List PatternKey := [⟨7, 380406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (target16996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 240) =
    some keys17664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses17664 keys17664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 240), keys17664, rep17664⟩

def keys17665 : List PatternKey := [⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (target16993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 241) =
    some keys17665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses17665 keys17665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 241), keys17665, rep17665⟩

def keys17666 : List PatternKey := [⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (target16994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 242) =
    some keys17666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses17666 keys17666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 242), keys17666, rep17666⟩

def keys17667 : List PatternKey := [⟨7, 120702, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 243) =
    some keys17667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses17667 keys17667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 243), keys17667, rep17667⟩

def keys17668 : List PatternKey := [⟨7, 120702, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 244) =
    some keys17668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses17668 keys17668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 244), keys17668, rep17668⟩

def keys17669 : List PatternKey := [⟨7, 120702, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 245) =
    some keys17669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses17669 keys17669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 245), keys17669, rep17669⟩

def keys17670 : List PatternKey := [⟨7, 120702, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 246) =
    some keys17670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses17670 keys17670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 246), keys17670, rep17670⟩

def keys17671 : List PatternKey := [⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 247) =
    some keys17671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses17671 keys17671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 247), keys17671, rep17671⟩

def keys17672 : List PatternKey := [⟨7, 120702, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1089)]

theorem rep17672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 248) =
    some keys17672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses17672 keys17672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 248), keys17672, rep17672⟩

def keys17673 : List PatternKey := [⟨7, 120702, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 249) =
    some keys17673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses17673 keys17673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 249), keys17673, rep17673⟩

def keys17674 : List PatternKey := [⟨7, 120702, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 250) =
    some keys17674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses17674 keys17674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 250), keys17674, rep17674⟩

def keys17675 : List PatternKey := [⟨7, 120702, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 251) =
    some keys17675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses17675 keys17675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 251), keys17675, rep17675⟩

def keys17676 : List PatternKey := [⟨7, 380411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 252) =
    some keys17676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses17676 keys17676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 252), keys17676, rep17676⟩

def keys17677 : List PatternKey := [⟨7, 380411, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 253) =
    some keys17677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses17677 keys17677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 253), keys17677, rep17677⟩

def keys17678 : List PatternKey := [⟨7, 380411, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 254) =
    some keys17678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses17678 keys17678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 254), keys17678, rep17678⟩

def keys17679 : List PatternKey := [⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 255) =
    some keys17679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses17679 keys17679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 255), keys17679, rep17679⟩

def keys17680 : List PatternKey := [⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 256) =
    some keys17680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses17680 keys17680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 256), keys17680, rep17680⟩

def keys17681 : List PatternKey := [⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 257) =
    some keys17681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses17681 keys17681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 257), keys17681, rep17681⟩

def keys17682 : List PatternKey := [⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1091)]

theorem rep17682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 258) =
    some keys17682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses17682 keys17682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 258), keys17682, rep17682⟩

def keys17683 : List PatternKey := [⟨7, 380411, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 259) =
    some keys17683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses17683 keys17683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 259), keys17683, rep17683⟩

def keys17684 : List PatternKey := [⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 260) =
    some keys17684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses17684 keys17684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 260), keys17684, rep17684⟩

def keys17685 : List PatternKey := [⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 261) =
    some keys17685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses17685 keys17685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 261), keys17685, rep17685⟩

def keys17686 : List PatternKey := [⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 262) =
    some keys17686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses17686 keys17686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 262), keys17686, rep17686⟩

def keys17687 : List PatternKey := [⟨7, 384697, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 263) =
    some keys17687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses17687 keys17687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 263), keys17687, rep17687⟩

def keys17688 : List PatternKey := [⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 264) =
    some keys17688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses17688 keys17688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 264), keys17688, rep17688⟩

def keys17689 : List PatternKey := [⟨7, 384697, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 265) =
    some keys17689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses17689 keys17689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 265), keys17689, rep17689⟩

def keys17690 : List PatternKey := [⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 266) =
    some keys17690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses17690 keys17690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 266), keys17690, rep17690⟩

def keys17691 : List PatternKey := [⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove468), (target17341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 267) =
    some keys17691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses17691 keys17691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 267), keys17691, rep17691⟩

def keys17692 : List PatternKey := [⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove468), (target17305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 268) =
    some keys17692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses17692 keys17692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 268), keys17692, rep17692⟩

def keys17693 : List PatternKey := [⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove468), (target17308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1106)]

theorem rep17693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 269) =
    some keys17693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses17693 keys17693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 269), keys17693, rep17693⟩

def keys17694 : List PatternKey := [⟨7, 384697, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 270) =
    some keys17694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses17694 keys17694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 270), keys17694, rep17694⟩

def keys17695 : List PatternKey := [⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 271) =
    some keys17695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses17695 keys17695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 271), keys17695, rep17695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17664, representative17665, representative17666, representative17667, representative17668, representative17669, representative17670, representative17671, representative17672, representative17673, representative17674, representative17675, representative17676, representative17677, representative17678, representative17679, representative17680, representative17681, representative17682, representative17683, representative17684, representative17685, representative17686, representative17687, representative17688, representative17689, representative17690, representative17691, representative17692, representative17693, representative17694, representative17695]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17664
