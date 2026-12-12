module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32192 : List PatternKey := [⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 320) =
    some keys32192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32192 keys32192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 320), keys32192, rep32192⟩

def keys32193 : List PatternKey := [⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 321) =
    some keys32193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32193 keys32193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 321), keys32193, rep32193⟩

def keys32194 : List PatternKey := [⟨7, 128958, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 322) =
    some keys32194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32194 keys32194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 322), keys32194, rep32194⟩

def keys32195 : List PatternKey := [⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 323) =
    some keys32195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32195 keys32195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 323), keys32195, rep32195⟩

def keys32196 : List PatternKey := [⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 324) =
    some keys32196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32196 keys32196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 324), keys32196, rep32196⟩

def keys32197 : List PatternKey := [⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 325) =
    some keys32197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32197 keys32197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 325), keys32197, rep32197⟩

def keys32198 : List PatternKey := [⟨7, 128958, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 326) =
    some keys32198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32198 keys32198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 326), keys32198, rep32198⟩

def keys32199 : List PatternKey := [⟨7, 384958, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 327) =
    some keys32199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32199 keys32199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 327), keys32199, rep32199⟩

def keys32200 : List PatternKey := [⟨7, 384958, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 328) =
    some keys32200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32200 keys32200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 328), keys32200, rep32200⟩

def keys32201 : List PatternKey := [⟨7, 384958, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 329) =
    some keys32201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32201 keys32201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 329), keys32201, rep32201⟩

def keys32202 : List PatternKey := [⟨7, 384958, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 330) =
    some keys32202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32202 keys32202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 330), keys32202, rep32202⟩

def keys32203 : List PatternKey := [⟨7, 384958, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 331) =
    some keys32203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32203 keys32203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 331), keys32203, rep32203⟩

def keys32204 : List PatternKey := [⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 332) =
    some keys32204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32204 keys32204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 332), keys32204, rep32204⟩

def keys32205 : List PatternKey := [⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 333) =
    some keys32205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32205 keys32205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 333), keys32205, rep32205⟩

def keys32206 : List PatternKey := [⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 334) =
    some keys32206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32206 keys32206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 334), keys32206, rep32206⟩

def keys32207 : List PatternKey := [⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 335) =
    some keys32207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32207 keys32207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 335), keys32207, rep32207⟩

def keys32208 : List PatternKey := [⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 336) =
    some keys32208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32208 keys32208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 336), keys32208, rep32208⟩

def keys32209 : List PatternKey := [⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 337) =
    some keys32209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32209 keys32209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 337), keys32209, rep32209⟩

def keys32210 : List PatternKey := [⟨7, 384958, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 338) =
    some keys32210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32210 keys32210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 338), keys32210, rep32210⟩

def keys32211 : List PatternKey := [⟨7, 61374, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 278) =
    some keys32211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses32211 keys32211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 278), keys32211, rep32211⟩

def keys32212 : List PatternKey := [⟨7, 61374, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 279) =
    some keys32212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses32212 keys32212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 279), keys32212, rep32212⟩

def keys32213 : List PatternKey := [⟨7, 61374, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (target18021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 280) =
    some keys32213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses32213 keys32213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 280), keys32213, rep32213⟩

def keys32214 : List PatternKey := [⟨7, 61374, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 281) =
    some keys32214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses32214 keys32214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 281), keys32214, rep32214⟩

def keys32215 : List PatternKey := [⟨7, 61374, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (target18033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 282) =
    some keys32215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses32215 keys32215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 282), keys32215, rep32215⟩

def keys32216 : List PatternKey := [⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (target18037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 283) =
    some keys32216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses32216 keys32216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 283), keys32216, rep32216⟩

def keys32217 : List PatternKey := [⟨7, 122750, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 284) =
    some keys32217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses32217 keys32217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 284), keys32217, rep32217⟩

def keys32218 : List PatternKey := [⟨7, 122750, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 285) =
    some keys32218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses32218 keys32218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 285), keys32218, rep32218⟩

def keys32219 : List PatternKey := [⟨7, 122750, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 286) =
    some keys32219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32219 keys32219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 286), keys32219, rep32219⟩

def keys32220 : List PatternKey := [⟨7, 122750, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 287) =
    some keys32220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32220 keys32220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 287), keys32220, rep32220⟩

def keys32221 : List PatternKey := [⟨7, 122750, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 288) =
    some keys32221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32221 keys32221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 288), keys32221, rep32221⟩

def keys32222 : List PatternKey := [⟨7, 122750, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 289) =
    some keys32222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32222 keys32222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 289), keys32222, rep32222⟩

def keys32223 : List PatternKey := [⟨7, 122750, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 290) =
    some keys32223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32223 keys32223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 290), keys32223, rep32223⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32192, representative32193, representative32194, representative32195, representative32196, representative32197, representative32198, representative32199, representative32200, representative32201, representative32202, representative32203, representative32204, representative32205, representative32206, representative32207, representative32208, representative32209, representative32210, representative32211, representative32212, representative32213, representative32214, representative32215, representative32216, representative32217, representative32218, representative32219, representative32220, representative32221, representative32222, representative32223]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32192
