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

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21248 : List PatternKey := [⟨7, 49087, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 166) =
    some keys21248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses21248 keys21248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 166), keys21248, rep21248⟩

def keys21249 : List PatternKey := [⟨7, 49087, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 167) =
    some keys21249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses21249 keys21249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 167), keys21249, rep21249⟩

def keys21250 : List PatternKey := [⟨7, 49087, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (target14460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 168) =
    some keys21250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses21250 keys21250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 168), keys21250, rep21250⟩

def keys21251 : List PatternKey := [⟨7, 49087, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 169) =
    some keys21251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses21251 keys21251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 169), keys21251, rep21251⟩

def keys21252 : List PatternKey := [⟨7, 49087, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 170) =
    some keys21252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses21252 keys21252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 170), keys21252, rep21252⟩

def keys21253 : List PatternKey := [⟨7, 49087, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (target14463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 171) =
    some keys21253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses21253 keys21253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 171), keys21253, rep21253⟩

def keys21254 : List PatternKey := [⟨6, 2015, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 172) =
    some keys21254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses21254 keys21254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 172), keys21254, rep21254⟩

def keys21255 : List PatternKey := [⟨7, 59063, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 173) =
    some keys21255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses21255 keys21255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 173), keys21255, rep21255⟩

def keys21256 : List PatternKey := [⟨6, 2015, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 174) =
    some keys21256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses21256 keys21256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 174), keys21256, rep21256⟩

def keys21257 : List PatternKey := [⟨7, 59063, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 175) =
    some keys21257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses21257 keys21257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 175), keys21257, rep21257⟩

def keys21258 : List PatternKey := [⟨6, 2015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 176) =
    some keys21258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses21258 keys21258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 176), keys21258, rep21258⟩

def keys21259 : List PatternKey := [⟨7, 59063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 177) =
    some keys21259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses21259 keys21259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 177), keys21259, rep21259⟩

def keys21260 : List PatternKey := [⟨6, 2015, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 178) =
    some keys21260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses21260 keys21260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 178), keys21260, rep21260⟩

def keys21261 : List PatternKey := [⟨7, 59063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 179) =
    some keys21261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses21261 keys21261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 179), keys21261, rep21261⟩

def keys21262 : List PatternKey := [⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 180) =
    some keys21262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses21262 keys21262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 180), keys21262, rep21262⟩

def keys21263 : List PatternKey := [⟨7, 59063, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 181) =
    some keys21263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses21263 keys21263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 181), keys21263, rep21263⟩

def keys21264 : List PatternKey := [⟨6, 2015, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 182) =
    some keys21264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses21264 keys21264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 182), keys21264, rep21264⟩

def keys21265 : List PatternKey := [⟨7, 59063, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 183) =
    some keys21265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses21265 keys21265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 183), keys21265, rep21265⟩

def keys21266 : List PatternKey := [⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 184) =
    some keys21266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses21266 keys21266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 184), keys21266, rep21266⟩

def keys21267 : List PatternKey := [⟨7, 59063, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 185) =
    some keys21267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses21267 keys21267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 185), keys21267, rep21267⟩

def keys21268 : List PatternKey := [⟨7, 59063, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 186) =
    some keys21268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses21268 keys21268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 186), keys21268, rep21268⟩

def keys21269 : List PatternKey := [⟨7, 59071, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep21269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 187) =
    some keys21269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses21269 keys21269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 187), keys21269, rep21269⟩

def keys21270 : List PatternKey := [⟨7, 59071, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep21270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 188) =
    some keys21270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses21270 keys21270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 188), keys21270, rep21270⟩

def keys21271 : List PatternKey := [⟨7, 59071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep21271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 189) =
    some keys21271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses21271 keys21271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 189), keys21271, rep21271⟩

def keys21272 : List PatternKey := [⟨7, 59071, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep21272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 190) =
    some keys21272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses21272 keys21272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 190), keys21272, rep21272⟩

def keys21273 : List PatternKey := [⟨7, 59071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep21273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 191) =
    some keys21273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses21273 keys21273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 191), keys21273, rep21273⟩

def keys21274 : List PatternKey := [⟨7, 59071, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep21274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 192) =
    some keys21274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses21274 keys21274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 192), keys21274, rep21274⟩

def keys21275 : List PatternKey := [⟨7, 59071, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep21275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 193) =
    some keys21275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses21275 keys21275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 193), keys21275, rep21275⟩

def keys21276 : List PatternKey := [⟨7, 59071, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep21276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 194) =
    some keys21276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses21276 keys21276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 194), keys21276, rep21276⟩

def keys21277 : List PatternKey := [⟨7, 59071, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep21277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 195) =
    some keys21277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses21277 keys21277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 195), keys21277, rep21277⟩

def keys21278 : List PatternKey := [⟨7, 59133, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 196) =
    some keys21278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses21278 keys21278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 196), keys21278, rep21278⟩

def keys21279 : List PatternKey := [⟨7, 59133, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 197) =
    some keys21279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses21279 keys21279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 197), keys21279, rep21279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21248, representative21249, representative21250, representative21251, representative21252, representative21253, representative21254, representative21255, representative21256, representative21257, representative21258, representative21259, representative21260, representative21261, representative21262, representative21263, representative21264, representative21265, representative21266, representative21267, representative21268, representative21269, representative21270, representative21271, representative21272, representative21273, representative21274, representative21275, representative21276, representative21277, representative21278, representative21279]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21248
