module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13312 : List PatternKey := [⟨7, 48895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 169) =
    some keys13312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses13312 keys13312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 169), keys13312, rep13312⟩

def keys13313 : List PatternKey := [⟨7, 48895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 170) =
    some keys13313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses13313 keys13313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 170), keys13313, rep13313⟩

def keys13314 : List PatternKey := [⟨7, 48895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep13314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 171) =
    some keys13314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses13314 keys13314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 171), keys13314, rep13314⟩

def keys13315 : List PatternKey := [⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 172) =
    some keys13315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses13315 keys13315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 172), keys13315, rep13315⟩

def keys13316 : List PatternKey := [⟨7, 44463, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 173) =
    some keys13316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses13316 keys13316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 173), keys13316, rep13316⟩

def keys13317 : List PatternKey := [⟨6, 1919, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep13317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 174) =
    some keys13317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses13317 keys13317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 174), keys13317, rep13317⟩

def keys13318 : List PatternKey := [⟨7, 44463, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target11988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 175) =
    some keys13318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses13318 keys13318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 175), keys13318, rep13318⟩

def keys13319 : List PatternKey := [⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 176) =
    some keys13319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses13319 keys13319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 176), keys13319, rep13319⟩

def keys13320 : List PatternKey := [⟨7, 44463, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 177) =
    some keys13320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses13320 keys13320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 177), keys13320, rep13320⟩

def keys13321 : List PatternKey := [⟨6, 1919, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep13321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 178) =
    some keys13321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses13321 keys13321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 178), keys13321, rep13321⟩

def keys13322 : List PatternKey := [⟨7, 44463, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 179) =
    some keys13322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses13322 keys13322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 179), keys13322, rep13322⟩

def keys13323 : List PatternKey := [⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 180) =
    some keys13323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses13323 keys13323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 180), keys13323, rep13323⟩

def keys13324 : List PatternKey := [⟨7, 44463, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 181) =
    some keys13324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses13324 keys13324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 181), keys13324, rep13324⟩

def keys13325 : List PatternKey := [⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 182) =
    some keys13325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses13325 keys13325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 182), keys13325, rep13325⟩

def keys13326 : List PatternKey := [⟨7, 44463, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 183) =
    some keys13326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses13326 keys13326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 183), keys13326, rep13326⟩

def keys13327 : List PatternKey := [⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 184) =
    some keys13327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses13327 keys13327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 184), keys13327, rep13327⟩

def keys13328 : List PatternKey := [⟨7, 44463, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 185) =
    some keys13328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses13328 keys13328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 185), keys13328, rep13328⟩

def keys13329 : List PatternKey := [⟨7, 44463, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 186) =
    some keys13329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses13329 keys13329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 186), keys13329, rep13329⟩

def keys13330 : List PatternKey := [⟨7, 44479, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 187) =
    some keys13330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses13330 keys13330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 187), keys13330, rep13330⟩

def keys13331 : List PatternKey := [⟨7, 44479, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 188) =
    some keys13331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses13331 keys13331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 188), keys13331, rep13331⟩

def keys13332 : List PatternKey := [⟨7, 44479, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 189) =
    some keys13332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses13332 keys13332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 189), keys13332, rep13332⟩

def keys13333 : List PatternKey := [⟨7, 44479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove936)]

theorem rep13333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 190) =
    some keys13333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses13333 keys13333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 190), keys13333, rep13333⟩

def keys13334 : List PatternKey := [⟨7, 44479, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 191) =
    some keys13334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses13334 keys13334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 191), keys13334, rep13334⟩

def keys13335 : List PatternKey := [⟨7, 44479, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 192) =
    some keys13335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses13335 keys13335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 192), keys13335, rep13335⟩

def keys13336 : List PatternKey := [⟨7, 44479, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 193) =
    some keys13336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses13336 keys13336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 193), keys13336, rep13336⟩

def keys13337 : List PatternKey := [⟨7, 44479, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 194) =
    some keys13337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses13337 keys13337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 194), keys13337, rep13337⟩

def keys13338 : List PatternKey := [⟨7, 44479, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 195) =
    some keys13338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses13338 keys13338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 195), keys13338, rep13338⟩

def keys13339 : List PatternKey := [⟨7, 48759, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 196) =
    some keys13339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses13339 keys13339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 196), keys13339, rep13339⟩

def keys13340 : List PatternKey := [⟨7, 48759, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 197) =
    some keys13340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses13340 keys13340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 197), keys13340, rep13340⟩

def keys13341 : List PatternKey := [⟨7, 48759, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 198) =
    some keys13341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses13341 keys13341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 198), keys13341, rep13341⟩

def keys13342 : List PatternKey := [⟨7, 48759, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 199) =
    some keys13342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses13342 keys13342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 199), keys13342, rep13342⟩

def keys13343 : List PatternKey := [⟨7, 48759, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 200) =
    some keys13343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses13343 keys13343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 200), keys13343, rep13343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13312, representative13313, representative13314, representative13315, representative13316, representative13317, representative13318, representative13319, representative13320, representative13321, representative13322, representative13323, representative13324, representative13325, representative13326, representative13327, representative13328, representative13329, representative13330, representative13331, representative13332, representative13333, representative13334, representative13335, representative13336, representative13337, representative13338, representative13339, representative13340, representative13341, representative13342, representative13343]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13312
