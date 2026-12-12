module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys6336 : List PatternKey := [⟨7, 120700, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6275, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (target7375, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 209) =
    some keys6336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6336 keys6336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 209), keys6336, rep6336⟩

def keys6337 : List PatternKey := [⟨7, 120700, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6277, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (target7376, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 210) =
    some keys6337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses6337 keys6337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 210), keys6337, rep6337⟩

def keys6338 : List PatternKey := [⟨7, 120700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6258, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (target7381, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 211) =
    some keys6338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6338 keys6338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 211), keys6338, rep6338⟩

def keys6339 : List PatternKey := [⟨7, 120700, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6270, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (target7377, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 212) =
    some keys6339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6339 keys6339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 212), keys6339, rep6339⟩

def keys6340 : List PatternKey := [⟨7, 120700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6262, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove277), (target7384, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 213) =
    some keys6340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6340 keys6340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 213), keys6340, rep6340⟩

def keys6341 : List PatternKey := [⟨7, 120700, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6273, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (target7378, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 214) =
    some keys6341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6341 keys6341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 214), keys6341, rep6341⟩

def keys6342 : List PatternKey := [⟨7, 120700, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6278, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (target7379, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 215) =
    some keys6342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6342 keys6342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 215), keys6342, rep6342⟩

def keys6343 : List PatternKey := [⟨7, 380279, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7266, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7418, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 216) =
    some keys6343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6343 keys6343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 216), keys6343, rep6343⟩

def keys6344 : List PatternKey := [⟨7, 380279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7268, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7419, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 217) =
    some keys6344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6344 keys6344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 217), keys6344, rep6344⟩

def keys6345 : List PatternKey := [⟨7, 380279, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7269, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7420, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 218) =
    some keys6345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6345 keys6345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 218), keys6345, rep6345⟩

def keys6346 : List PatternKey := [⟨7, 380279, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7270, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7421, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 219) =
    some keys6346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6346 keys6346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 219), keys6346, rep6346⟩

def keys6347 : List PatternKey := [⟨7, 380279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7267, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7409, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 220) =
    some keys6347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6347 keys6347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 220), keys6347, rep6347⟩

def keys6348 : List PatternKey := [⟨7, 380279, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7273, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7426, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 221) =
    some keys6348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6348 keys6348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 221), keys6348, rep6348⟩

def keys6349 : List PatternKey := [⟨7, 380279, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7271, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7422, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 222) =
    some keys6349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6349 keys6349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 222), keys6349, rep6349⟩

def keys6350 : List PatternKey := [⟨7, 380279, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7277, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7429, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 223) =
    some keys6350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6350 keys6350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 223), keys6350, rep6350⟩

def keys6351 : List PatternKey := [⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7274, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7423, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 224) =
    some keys6351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6351 keys6351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 224), keys6351, rep6351⟩

def keys6352 : List PatternKey := [⟨7, 380279, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7275, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7424, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 225) =
    some keys6352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6352 keys6352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 225), keys6352, rep6352⟩

def keys6353 : List PatternKey := [⟨7, 122681, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6519, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (target7671, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 262) =
    some keys6353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses6353 keys6353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 262), keys6353, rep6353⟩

def keys6354 : List PatternKey := [⟨7, 122681, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6508, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (target7672, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 263) =
    some keys6354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses6354 keys6354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 263), keys6354, rep6354⟩

def keys6355 : List PatternKey := [⟨7, 122681, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6521, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (target7673, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 265) =
    some keys6355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses6355 keys6355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 265), keys6355, rep6355⟩

def keys6356 : List PatternKey := [⟨7, 122681, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6517, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (target7674, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 266) =
    some keys6356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses6356 keys6356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 266), keys6356, rep6356⟩

def keys6357 : List PatternKey := [⟨7, 122681, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6501, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (target7675, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 267) =
    some keys6357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses6357 keys6357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 267), keys6357, rep6357⟩

def keys6358 : List PatternKey := [⟨7, 122681, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6513, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (target7656, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 268) =
    some keys6358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses6358 keys6358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 268), keys6358, rep6358⟩

def keys6359 : List PatternKey := [⟨7, 122681, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6522, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (target7665, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 270) =
    some keys6359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses6359 keys6359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 270), keys6359, rep6359⟩

def keys6360 : List PatternKey := [⟨7, 380731, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7537, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7706, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 271) =
    some keys6360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses6360 keys6360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 271), keys6360, rep6360⟩

def keys6361 : List PatternKey := [⟨7, 380731, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7538, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7707, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 272) =
    some keys6361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses6361 keys6361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 272), keys6361, rep6361⟩

def keys6362 : List PatternKey := [⟨7, 380731, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7539, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7708, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 274) =
    some keys6362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses6362 keys6362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 274), keys6362, rep6362⟩

def keys6363 : List PatternKey := [⟨7, 380731, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7530, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7683, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 275) =
    some keys6363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses6363 keys6363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 275), keys6363, rep6363⟩

def keys6364 : List PatternKey := [⟨7, 380731, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7543, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7710, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 276) =
    some keys6364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses6364 keys6364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 276), keys6364, rep6364⟩

def keys6365 : List PatternKey := [⟨7, 380731, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7545, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7712, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 277) =
    some keys6365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6365 keys6365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 277), keys6365, rep6365⟩

def keys6366 : List PatternKey := [⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7540, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7690, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 278) =
    some keys6366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6366 keys6366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 278), keys6366, rep6366⟩

def keys6367 : List PatternKey := [⟨7, 380731, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7541, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7699, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 280) =
    some keys6367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6367 keys6367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 280), keys6367, rep6367⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6336, representative6337, representative6338, representative6339, representative6340, representative6341, representative6342, representative6343, representative6344, representative6345, representative6346, representative6347, representative6348, representative6349, representative6350, representative6351, representative6352, representative6353, representative6354, representative6355, representative6356, representative6357, representative6358, representative6359, representative6360, representative6361, representative6362, representative6363, representative6364, representative6365, representative6366, representative6367]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6336
