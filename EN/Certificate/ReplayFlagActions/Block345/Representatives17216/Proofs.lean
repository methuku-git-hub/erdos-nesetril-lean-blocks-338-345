module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17216 : List PatternKey := [⟨7, 44351, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove989)]

theorem rep17216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 193) =
    some keys17216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses17216 keys17216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 193), keys17216, rep17216⟩

def keys17217 : List PatternKey := [⟨7, 44351, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove989)]

theorem rep17217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 194) =
    some keys17217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses17217 keys17217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 194), keys17217, rep17217⟩

def keys17218 : List PatternKey := [⟨7, 44351, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove988)]

theorem rep17218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 195) =
    some keys17218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses17218 keys17218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 195), keys17218, rep17218⟩

def keys17219 : List PatternKey := [⟨7, 48695, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 196) =
    some keys17219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses17219 keys17219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 196), keys17219, rep17219⟩

def keys17220 : List PatternKey := [⟨7, 48695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 197) =
    some keys17220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses17220 keys17220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 197), keys17220, rep17220⟩

def keys17221 : List PatternKey := [⟨7, 48695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 198) =
    some keys17221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses17221 keys17221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 198), keys17221, rep17221⟩

def keys17222 : List PatternKey := [⟨7, 48695, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 199) =
    some keys17222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses17222 keys17222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 199), keys17222, rep17222⟩

def keys17223 : List PatternKey := [⟨7, 48695, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 200) =
    some keys17223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses17223 keys17223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 200), keys17223, rep17223⟩

def keys17224 : List PatternKey := [⟨7, 48695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 201) =
    some keys17224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses17224 keys17224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 201), keys17224, rep17224⟩

def keys17225 : List PatternKey := [⟨7, 48695, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 202) =
    some keys17225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses17225 keys17225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 202), keys17225, rep17225⟩

def keys17226 : List PatternKey := [⟨7, 48695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 203) =
    some keys17226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses17226 keys17226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 203), keys17226, rep17226⟩

def keys17227 : List PatternKey := [⟨7, 48695, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 204) =
    some keys17227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses17227 keys17227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 204), keys17227, rep17227⟩

def keys17228 : List PatternKey := [⟨7, 48703, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 205) =
    some keys17228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses17228 keys17228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 205), keys17228, rep17228⟩

def keys17229 : List PatternKey := [⟨7, 48703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 206) =
    some keys17229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses17229 keys17229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 206), keys17229, rep17229⟩

def keys17230 : List PatternKey := [⟨7, 48703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 207) =
    some keys17230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses17230 keys17230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 207), keys17230, rep17230⟩

def keys17231 : List PatternKey := [⟨7, 48703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 208) =
    some keys17231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses17231 keys17231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 208), keys17231, rep17231⟩

def keys17232 : List PatternKey := [⟨7, 48703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove346), (target14656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 209) =
    some keys17232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses17232 keys17232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 209), keys17232, rep17232⟩

def keys17233 : List PatternKey := [⟨7, 48703, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 210) =
    some keys17233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses17233 keys17233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 210), keys17233, rep17233⟩

def keys17234 : List PatternKey := [⟨7, 48703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 211) =
    some keys17234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses17234 keys17234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 211), keys17234, rep17234⟩

def keys17235 : List PatternKey := [⟨7, 48703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove346), (target14661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 212) =
    some keys17235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses17235 keys17235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 212), keys17235, rep17235⟩

def keys17236 : List PatternKey := [⟨7, 48703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 213) =
    some keys17236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses17236 keys17236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 213), keys17236, rep17236⟩

def keys17237 : List PatternKey := [⟨7, 48703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 214) =
    some keys17237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses17237 keys17237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 214), keys17237, rep17237⟩

def keys17238 : List PatternKey := [⟨7, 48758, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep17238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 215) =
    some keys17238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses17238 keys17238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 215), keys17238, rep17238⟩

def keys17239 : List PatternKey := [⟨7, 48758, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep17239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 216) =
    some keys17239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses17239 keys17239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 216), keys17239, rep17239⟩

def keys17240 : List PatternKey := [⟨7, 48758, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep17240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 217) =
    some keys17240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses17240 keys17240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 217), keys17240, rep17240⟩

def keys17241 : List PatternKey := [⟨7, 48758, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep17241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 218) =
    some keys17241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses17241 keys17241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 218), keys17241, rep17241⟩

def keys17242 : List PatternKey := [⟨7, 48758, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep17242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 219) =
    some keys17242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses17242 keys17242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 219), keys17242, rep17242⟩

def keys17243 : List PatternKey := [⟨7, 48758, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep17243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 220) =
    some keys17243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses17243 keys17243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 220), keys17243, rep17243⟩

def keys17244 : List PatternKey := [⟨7, 48758, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep17244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 221) =
    some keys17244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses17244 keys17244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 221), keys17244, rep17244⟩

def keys17245 : List PatternKey := [⟨7, 48758, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep17245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 222) =
    some keys17245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses17245 keys17245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 222), keys17245, rep17245⟩

def keys17246 : List PatternKey := [⟨7, 48758, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep17246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 223) =
    some keys17246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses17246 keys17246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 223), keys17246, rep17246⟩

def keys17247 : List PatternKey := [⟨7, 59071, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep17247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 224) =
    some keys17247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses17247 keys17247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 224), keys17247, rep17247⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17216, representative17217, representative17218, representative17219, representative17220, representative17221, representative17222, representative17223, representative17224, representative17225, representative17226, representative17227, representative17228, representative17229, representative17230, representative17231, representative17232, representative17233, representative17234, representative17235, representative17236, representative17237, representative17238, representative17239, representative17240, representative17241, representative17242, representative17243, representative17244, representative17245, representative17246, representative17247]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17216
