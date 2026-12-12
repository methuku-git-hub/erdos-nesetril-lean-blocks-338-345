module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17600 : List PatternKey := [⟨7, 7871, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 110) =
    some keys17600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses17600 keys17600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 110), keys17600, rep17600⟩

def keys17601 : List PatternKey := [⟨7, 7871, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 111) =
    some keys17601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses17601 keys17601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 111), keys17601, rep17601⟩

def keys17602 : List PatternKey := [⟨7, 7871, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove211), (target9424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove840)]

theorem rep17602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 112) =
    some keys17602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses17602 keys17602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 112), keys17602, rep17602⟩

def keys17603 : List PatternKey := [⟨7, 15799, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target9998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 113) =
    some keys17603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses17603 keys17603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 113), keys17603, rep17603⟩

def keys17604 : List PatternKey := [⟨7, 15799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 114) =
    some keys17604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses17604 keys17604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 114), keys17604, rep17604⟩

def keys17605 : List PatternKey := [⟨7, 15799, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 115) =
    some keys17605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses17605 keys17605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 115), keys17605, rep17605⟩

def keys17606 : List PatternKey := [⟨7, 15799, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 116) =
    some keys17606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses17606 keys17606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 116), keys17606, rep17606⟩

def keys17607 : List PatternKey := [⟨7, 15799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 117) =
    some keys17607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses17607 keys17607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 117), keys17607, rep17607⟩

def keys17608 : List PatternKey := [⟨7, 15799, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 118) =
    some keys17608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses17608 keys17608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 118), keys17608, rep17608⟩

def keys17609 : List PatternKey := [⟨7, 15799, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 119) =
    some keys17609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses17609 keys17609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 119), keys17609, rep17609⟩

def keys17610 : List PatternKey := [⟨7, 15799, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 120) =
    some keys17610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses17610 keys17610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 120), keys17610, rep17610⟩

def keys17611 : List PatternKey := [⟨7, 15799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 121) =
    some keys17611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses17611 keys17611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 121), keys17611, rep17611⟩

def keys17612 : List PatternKey := [⟨7, 15807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 122) =
    some keys17612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses17612 keys17612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 122), keys17612, rep17612⟩

def keys17613 : List PatternKey := [⟨7, 15807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 123) =
    some keys17613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses17613 keys17613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 123), keys17613, rep17613⟩

def keys17614 : List PatternKey := [⟨7, 15807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 124) =
    some keys17614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses17614 keys17614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 124), keys17614, rep17614⟩

def keys17615 : List PatternKey := [⟨7, 15807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 125) =
    some keys17615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses17615 keys17615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 125), keys17615, rep17615⟩

def keys17616 : List PatternKey := [⟨7, 15807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove220), (target10165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 126) =
    some keys17616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses17616 keys17616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 126), keys17616, rep17616⟩

def keys17617 : List PatternKey := [⟨7, 15807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 127) =
    some keys17617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses17617 keys17617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 127), keys17617, rep17617⟩

def keys17618 : List PatternKey := [⟨7, 15807, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 128) =
    some keys17618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses17618 keys17618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 128), keys17618, rep17618⟩

def keys17619 : List PatternKey := [⟨7, 15807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove220), (target10169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 129) =
    some keys17619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses17619 keys17619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 129), keys17619, rep17619⟩

def keys17620 : List PatternKey := [⟨7, 15807, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 130) =
    some keys17620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses17620 keys17620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 130), keys17620, rep17620⟩

def keys17621 : List PatternKey := [⟨7, 15807, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove220), (target10172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 131) =
    some keys17621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses17621 keys17621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 131), keys17621, rep17621⟩

def keys17622 : List PatternKey := [⟨7, 44471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 132) =
    some keys17622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses17622 keys17622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 132), keys17622, rep17622⟩

def keys17623 : List PatternKey := [⟨7, 44471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 133) =
    some keys17623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses17623 keys17623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 133), keys17623, rep17623⟩

def keys17624 : List PatternKey := [⟨7, 44471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 134) =
    some keys17624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses17624 keys17624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 134), keys17624, rep17624⟩

def keys17625 : List PatternKey := [⟨7, 44471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 135) =
    some keys17625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses17625 keys17625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 135), keys17625, rep17625⟩

def keys17626 : List PatternKey := [⟨7, 44471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 136) =
    some keys17626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses17626 keys17626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 136), keys17626, rep17626⟩

def keys17627 : List PatternKey := [⟨7, 44471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 137) =
    some keys17627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses17627 keys17627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 137), keys17627, rep17627⟩

def keys17628 : List PatternKey := [⟨7, 44471, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 138) =
    some keys17628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses17628 keys17628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 138), keys17628, rep17628⟩

def keys17629 : List PatternKey := [⟨7, 44471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 139) =
    some keys17629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses17629 keys17629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 139), keys17629, rep17629⟩

def keys17630 : List PatternKey := [⟨7, 44471, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 140) =
    some keys17630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses17630 keys17630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 140), keys17630, rep17630⟩

def keys17631 : List PatternKey := [⟨7, 44479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 141) =
    some keys17631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses17631 keys17631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 141), keys17631, rep17631⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17600, representative17601, representative17602, representative17603, representative17604, representative17605, representative17606, representative17607, representative17608, representative17609, representative17610, representative17611, representative17612, representative17613, representative17614, representative17615, representative17616, representative17617, representative17618, representative17619, representative17620, representative17621, representative17622, representative17623, representative17624, representative17625, representative17626, representative17627, representative17628, representative17629, representative17630, representative17631]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17600
