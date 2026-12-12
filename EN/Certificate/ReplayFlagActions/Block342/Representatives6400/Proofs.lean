module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys6400 : List PatternKey := [⟨7, 114169, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5767, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6908, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 149) =
    some keys6400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6400 keys6400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 149), keys6400, rep6400⟩

def keys6401 : List PatternKey := [⟨7, 114169, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5768, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6904, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 150) =
    some keys6401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6401 keys6401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 150), keys6401, rep6401⟩

def keys6402 : List PatternKey := [⟨7, 114169, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5770, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6905, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 151) =
    some keys6402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6402 keys6402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 151), keys6402, rep6402⟩

def keys6403 : List PatternKey := [⟨7, 120700, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6272, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (target7374, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 207) =
    some keys6403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6403 keys6403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 207), keys6403, rep6403⟩

def keys6404 : List PatternKey := [⟨7, 120700, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6277, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove277), (target7376, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 209) =
    some keys6404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6404 keys6404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 209), keys6404, rep6404⟩

def keys6405 : List PatternKey := [⟨7, 120700, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6275, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove277), (target7375, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 210) =
    some keys6405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses6405 keys6405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 210), keys6405, rep6405⟩

def keys6406 : List PatternKey := [⟨7, 120700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6262, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (target7384, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 211) =
    some keys6406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6406 keys6406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 211), keys6406, rep6406⟩

def keys6407 : List PatternKey := [⟨7, 120700, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6274, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove277), (target7382, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 212) =
    some keys6407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6407 keys6407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 212), keys6407, rep6407⟩

def keys6408 : List PatternKey := [⟨7, 120700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6258, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove277), (target7381, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 213) =
    some keys6408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6408 keys6408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 213), keys6408, rep6408⟩

def keys6409 : List PatternKey := [⟨7, 120700, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6271, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove277), (target7380, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 214) =
    some keys6409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6409 keys6409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 214), keys6409, rep6409⟩

def keys6410 : List PatternKey := [⟨7, 120700, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6276, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove277), (target7383, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 215) =
    some keys6410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6410 keys6410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 215), keys6410, rep6410⟩

def keys6411 : List PatternKey := [⟨7, 380279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7268, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7419, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 216) =
    some keys6411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6411 keys6411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 216), keys6411, rep6411⟩

def keys6412 : List PatternKey := [⟨7, 380279, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7287, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7430, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 217) =
    some keys6412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6412 keys6412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 217), keys6412, rep6412⟩

def keys6413 : List PatternKey := [⟨7, 380279, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7288, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7431, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 218) =
    some keys6413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6413 keys6413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 218), keys6413, rep6413⟩

def keys6414 : List PatternKey := [⟨7, 380279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7289, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7432, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 219) =
    some keys6414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6414 keys6414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 219), keys6414, rep6414⟩

def keys6415 : List PatternKey := [⟨7, 380279, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7279, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7410, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 220) =
    some keys6415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6415 keys6415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 220), keys6415, rep6415⟩

def keys6416 : List PatternKey := [⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7292, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7437, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 221) =
    some keys6416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6416 keys6416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 221), keys6416, rep6416⟩

def keys6417 : List PatternKey := [⟨7, 380279, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7290, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7433, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 222) =
    some keys6417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6417 keys6417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 222), keys6417, rep6417⟩

def keys6418 : List PatternKey := [⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7296, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7440, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 223) =
    some keys6418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6418 keys6418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 223), keys6418, rep6418⟩

def keys6419 : List PatternKey := [⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7293, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7434, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 224) =
    some keys6419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6419 keys6419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 224), keys6419, rep6419⟩

def keys6420 : List PatternKey := [⟨7, 380279, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7294, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7435, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 225) =
    some keys6420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6420 keys6420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 225), keys6420, rep6420⟩

def keys6421 : List PatternKey := [⟨7, 120700, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6288, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove349), (target7385, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove675)]

theorem rep6421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 244) =
    some keys6421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses6421 keys6421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 244), keys6421, rep6421⟩

def keys6422 : List PatternKey := [⟨7, 120700, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6290, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove349), (target7386, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove676)]

theorem rep6422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 246) =
    some keys6422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses6422 keys6422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 246), keys6422, rep6422⟩

def keys6423 : List PatternKey := [⟨7, 120700, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6265, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove349), (target7391, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove675)]

theorem rep6423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 247) =
    some keys6423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses6423 keys6423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 247), keys6423, rep6423⟩

def keys6424 : List PatternKey := [⟨7, 120700, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6281, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove349), (target7387, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove675)]

theorem rep6424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 248) =
    some keys6424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6424 keys6424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 248), keys6424, rep6424⟩

def keys6425 : List PatternKey := [⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6267, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove350), (target7394, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove675)]

theorem rep6425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 249) =
    some keys6425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6425 keys6425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 249), keys6425, rep6425⟩

def keys6426 : List PatternKey := [⟨7, 120700, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6286, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove350), (target7388, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove675)]

theorem rep6426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 250) =
    some keys6426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6426 keys6426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 250), keys6426, rep6426⟩

def keys6427 : List PatternKey := [⟨7, 120700, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6291, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove349), (target7389, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove675)]

theorem rep6427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 251) =
    some keys6427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6427 keys6427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 251), keys6427, rep6427⟩

def keys6428 : List PatternKey := [⟨7, 380279, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7269, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (target7420, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 252) =
    some keys6428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses6428 keys6428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 252), keys6428, rep6428⟩

def keys6429 : List PatternKey := [⟨7, 380279, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7298, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (target7441, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 253) =
    some keys6429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6429 keys6429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 253), keys6429, rep6429⟩

def keys6430 : List PatternKey := [⟨7, 380279, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7288, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (target7431, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 254) =
    some keys6430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6430 keys6430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 254), keys6430, rep6430⟩

def keys6431 : List PatternKey := [⟨7, 380279, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7299, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (target7442, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 255) =
    some keys6431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6431 keys6431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 255), keys6431, rep6431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6400, representative6401, representative6402, representative6403, representative6404, representative6405, representative6406, representative6407, representative6408, representative6409, representative6410, representative6411, representative6412, representative6413, representative6414, representative6415, representative6416, representative6417, representative6418, representative6419, representative6420, representative6421, representative6422, representative6423, representative6424, representative6425, representative6426, representative6427, representative6428, representative6429, representative6430, representative6431]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6400
