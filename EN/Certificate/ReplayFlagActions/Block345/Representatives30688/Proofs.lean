module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30688 : List PatternKey := [⟨7, 375919, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (target17596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 198) =
    some keys30688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses30688 keys30688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 198), keys30688, rep30688⟩

def keys30689 : List PatternKey := [⟨7, 375919, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (target17589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 199) =
    some keys30689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses30689 keys30689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 199), keys30689, rep30689⟩

def keys30690 : List PatternKey := [⟨7, 375919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 200) =
    some keys30690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses30690 keys30690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 200), keys30690, rep30690⟩

def keys30691 : List PatternKey := [⟨7, 375919, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (target17599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 201) =
    some keys30691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses30691 keys30691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 201), keys30691, rep30691⟩

def keys30692 : List PatternKey := [⟨7, 375919, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (target17600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 202) =
    some keys30692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses30692 keys30692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 202), keys30692, rep30692⟩

def keys30693 : List PatternKey := [⟨7, 375919, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 203) =
    some keys30693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses30693 keys30693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 203), keys30693, rep30693⟩

def keys30694 : List PatternKey := [⟨7, 375919, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (target17601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 204) =
    some keys30694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses30694 keys30694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 204), keys30694, rep30694⟩

def keys30695 : List PatternKey := [⟨7, 378367, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (target17780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 205) =
    some keys30695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses30695 keys30695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 205), keys30695, rep30695⟩

def keys30696 : List PatternKey := [⟨7, 378367, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 206) =
    some keys30696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses30696 keys30696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 206), keys30696, rep30696⟩

def keys30697 : List PatternKey := [⟨7, 378367, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (target17804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 207) =
    some keys30697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses30697 keys30697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 207), keys30697, rep30697⟩

def keys30698 : List PatternKey := [⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (target17800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 208) =
    some keys30698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses30698 keys30698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 208), keys30698, rep30698⟩

def keys30699 : List PatternKey := [⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove393), (target17793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 209) =
    some keys30699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses30699 keys30699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 209), keys30699, rep30699⟩

def keys30700 : List PatternKey := [⟨7, 378367, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 210) =
    some keys30700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses30700 keys30700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 210), keys30700, rep30700⟩

def keys30701 : List PatternKey := [⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (target17827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 211) =
    some keys30701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses30701 keys30701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 211), keys30701, rep30701⟩

def keys30702 : List PatternKey := [⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove393), (target17813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 212) =
    some keys30702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses30702 keys30702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 212), keys30702, rep30702⟩

def keys30703 : List PatternKey := [⟨7, 378367, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 213) =
    some keys30703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses30703 keys30703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 213), keys30703, rep30703⟩

def keys30704 : List PatternKey := [⟨7, 378367, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (target17828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 214) =
    some keys30704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses30704 keys30704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 214), keys30704, rep30704⟩

def keys30705 : List PatternKey := [⟨7, 114046, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 215) =
    some keys30705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses30705 keys30705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 215), keys30705, rep30705⟩

def keys30706 : List PatternKey := [⟨7, 114046, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 216) =
    some keys30706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses30706 keys30706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 216), keys30706, rep30706⟩

def keys30707 : List PatternKey := [⟨7, 114046, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 217) =
    some keys30707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30707 keys30707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 217), keys30707, rep30707⟩

def keys30708 : List PatternKey := [⟨7, 114046, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 218) =
    some keys30708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30708 keys30708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 218), keys30708, rep30708⟩

def keys30709 : List PatternKey := [⟨7, 114046, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 219) =
    some keys30709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30709 keys30709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 219), keys30709, rep30709⟩

def keys30710 : List PatternKey := [⟨7, 114046, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 220) =
    some keys30710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30710 keys30710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 220), keys30710, rep30710⟩

def keys30711 : List PatternKey := [⟨7, 114046, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 221) =
    some keys30711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30711 keys30711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 221), keys30711, rep30711⟩

def keys30712 : List PatternKey := [⟨7, 114046, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 222) =
    some keys30712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30712 keys30712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 222), keys30712, rep30712⟩

def keys30713 : List PatternKey := [⟨7, 114046, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 223) =
    some keys30713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30713 keys30713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 223), keys30713, rep30713⟩

def keys30714 : List PatternKey := [⟨7, 120703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep30714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 224) =
    some keys30714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses30714 keys30714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 224), keys30714, rep30714⟩

def keys30715 : List PatternKey := [⟨7, 120703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 225) =
    some keys30715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses30715 keys30715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 225), keys30715, rep30715⟩

def keys30716 : List PatternKey := [⟨7, 120703, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep30716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 226) =
    some keys30716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses30716 keys30716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 226), keys30716, rep30716⟩

def keys30717 : List PatternKey := [⟨7, 120703, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep30717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 227) =
    some keys30717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses30717 keys30717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 227), keys30717, rep30717⟩

def keys30718 : List PatternKey := [⟨7, 120703, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1092)]

theorem rep30718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 228) =
    some keys30718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses30718 keys30718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 228), keys30718, rep30718⟩

def keys30719 : List PatternKey := [⟨7, 120703, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 229) =
    some keys30719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses30719 keys30719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 229), keys30719, rep30719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30688, representative30689, representative30690, representative30691, representative30692, representative30693, representative30694, representative30695, representative30696, representative30697, representative30698, representative30699, representative30700, representative30701, representative30702, representative30703, representative30704, representative30705, representative30706, representative30707, representative30708, representative30709, representative30710, representative30711, representative30712, representative30713, representative30714, representative30715, representative30716, representative30717, representative30718, representative30719]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30688
