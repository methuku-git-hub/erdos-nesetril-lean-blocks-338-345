module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11200 : List PatternKey := [⟨7, 111991, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 276) =
    some keys11200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses11200 keys11200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 276), keys11200, rep11200⟩

def keys11201 : List PatternKey := [⟨7, 111991, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 277) =
    some keys11201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses11201 keys11201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 277), keys11201, rep11201⟩

def keys11202 : List PatternKey := [⟨7, 111991, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 278) =
    some keys11202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses11202 keys11202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 278), keys11202, rep11202⟩

def keys11203 : List PatternKey := [⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 279) =
    some keys11203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses11203 keys11203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 279), keys11203, rep11203⟩

def keys11204 : List PatternKey := [⟨7, 111991, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 280) =
    some keys11204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses11204 keys11204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 280), keys11204, rep11204⟩

def keys11205 : List PatternKey := [⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 281) =
    some keys11205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses11205 keys11205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 281), keys11205, rep11205⟩

def keys11206 : List PatternKey := [⟨7, 111991, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 282) =
    some keys11206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses11206 keys11206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 282), keys11206, rep11206⟩

def keys11207 : List PatternKey := [⟨7, 111991, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep11207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 283) =
    some keys11207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses11207 keys11207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 283), keys11207, rep11207⟩

def keys11208 : List PatternKey := [⟨7, 114039, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 284) =
    some keys11208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses11208 keys11208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 284), keys11208, rep11208⟩

def keys11209 : List PatternKey := [⟨7, 114039, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 285) =
    some keys11209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses11209 keys11209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 285), keys11209, rep11209⟩

def keys11210 : List PatternKey := [⟨7, 114039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 286) =
    some keys11210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses11210 keys11210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 286), keys11210, rep11210⟩

def keys11211 : List PatternKey := [⟨7, 114039, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 287) =
    some keys11211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses11211 keys11211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 287), keys11211, rep11211⟩

def keys11212 : List PatternKey := [⟨7, 114039, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 288) =
    some keys11212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses11212 keys11212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 288), keys11212, rep11212⟩

def keys11213 : List PatternKey := [⟨7, 114039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 289) =
    some keys11213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses11213 keys11213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 289), keys11213, rep11213⟩

def keys11214 : List PatternKey := [⟨7, 114039, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 290) =
    some keys11214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses11214 keys11214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 290), keys11214, rep11214⟩

def keys11215 : List PatternKey := [⟨7, 114039, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 291) =
    some keys11215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses11215 keys11215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 291), keys11215, rep11215⟩

def keys11216 : List PatternKey := [⟨7, 114039, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 292) =
    some keys11216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses11216 keys11216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 292), keys11216, rep11216⟩

def keys11217 : List PatternKey := [⟨7, 114039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 293) =
    some keys11217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses11217 keys11217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 293), keys11217, rep11217⟩

def keys11218 : List PatternKey := [⟨7, 114039, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 294) =
    some keys11218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses11218 keys11218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 294), keys11218, rep11218⟩

def keys11219 : List PatternKey := [⟨7, 111991, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep11219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 295) =
    some keys11219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses11219 keys11219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 295), keys11219, rep11219⟩

def keys11220 : List PatternKey := [⟨7, 111991, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep11220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 296) =
    some keys11220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses11220 keys11220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 296), keys11220, rep11220⟩

def keys11221 : List PatternKey := [⟨7, 111991, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep11221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 297) =
    some keys11221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses11221 keys11221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 297), keys11221, rep11221⟩

def keys11222 : List PatternKey := [⟨7, 111991, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep11222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 298) =
    some keys11222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses11222 keys11222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 298), keys11222, rep11222⟩

def keys11223 : List PatternKey := [⟨7, 111991, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 299) =
    some keys11223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses11223 keys11223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 299), keys11223, rep11223⟩

def keys11224 : List PatternKey := [⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 300) =
    some keys11224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses11224 keys11224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 300), keys11224, rep11224⟩

def keys11225 : List PatternKey := [⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 301) =
    some keys11225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses11225 keys11225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 301), keys11225, rep11225⟩

def keys11226 : List PatternKey := [⟨7, 111991, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep11226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 302) =
    some keys11226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses11226 keys11226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 302), keys11226, rep11226⟩

def keys11227 : List PatternKey := [⟨7, 111991, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 303) =
    some keys11227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses11227 keys11227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 303), keys11227, rep11227⟩

def keys11228 : List PatternKey := [⟨7, 111991, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep11228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 304) =
    some keys11228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses11228 keys11228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 304), keys11228, rep11228⟩

def keys11229 : List PatternKey := [⟨7, 114039, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 305) =
    some keys11229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses11229 keys11229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 305), keys11229, rep11229⟩

def keys11230 : List PatternKey := [⟨7, 114039, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 306) =
    some keys11230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses11230 keys11230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 306), keys11230, rep11230⟩

def keys11231 : List PatternKey := [⟨7, 114039, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 307) =
    some keys11231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses11231 keys11231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 307), keys11231, rep11231⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11200, representative11201, representative11202, representative11203, representative11204, representative11205, representative11206, representative11207, representative11208, representative11209, representative11210, representative11211, representative11212, representative11213, representative11214, representative11215, representative11216, representative11217, representative11218, representative11219, representative11220, representative11221, representative11222, representative11223, representative11224, representative11225, representative11226, representative11227, representative11228, representative11229, representative11230, representative11231]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11200
