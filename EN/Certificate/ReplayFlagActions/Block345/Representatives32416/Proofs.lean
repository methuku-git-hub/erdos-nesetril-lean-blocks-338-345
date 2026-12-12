module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32416 : List PatternKey := [⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 306) =
    some keys32416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32416 keys32416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 306), keys32416, rep32416⟩

def keys32417 : List PatternKey := [⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 307) =
    some keys32417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32417 keys32417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 307), keys32417, rep32417⟩

def keys32418 : List PatternKey := [⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 308) =
    some keys32418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32418 keys32418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 308), keys32418, rep32418⟩

def keys32419 : List PatternKey := [⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 309) =
    some keys32419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32419 keys32419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 309), keys32419, rep32419⟩

def keys32420 : List PatternKey := [⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 310) =
    some keys32420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32420 keys32420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 310), keys32420, rep32420⟩

def keys32421 : List PatternKey := [⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 311) =
    some keys32421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32421 keys32421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 311), keys32421, rep32421⟩

def keys32422 : List PatternKey := [⟨7, 384764, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 312) =
    some keys32422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32422 keys32422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 312), keys32422, rep32422⟩

def keys32423 : List PatternKey := [⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 313) =
    some keys32423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32423 keys32423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 313), keys32423, rep32423⟩

def keys32424 : List PatternKey := [⟨7, 384764, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 314) =
    some keys32424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32424 keys32424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 314), keys32424, rep32424⟩

def keys32425 : List PatternKey := [⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 315) =
    some keys32425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32425 keys32425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 315), keys32425, rep32425⟩

def keys32426 : List PatternKey := [⟨7, 128958, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 316) =
    some keys32426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32426 keys32426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 316), keys32426, rep32426⟩

def keys32427 : List PatternKey := [⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 317) =
    some keys32427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32427 keys32427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 317), keys32427, rep32427⟩

def keys32428 : List PatternKey := [⟨7, 128958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 318) =
    some keys32428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32428 keys32428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 318), keys32428, rep32428⟩

def keys32429 : List PatternKey := [⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 319) =
    some keys32429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32429 keys32429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 319), keys32429, rep32429⟩

def keys32430 : List PatternKey := [⟨7, 128958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 320) =
    some keys32430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32430 keys32430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 320), keys32430, rep32430⟩

def keys32431 : List PatternKey := [⟨7, 128958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 321) =
    some keys32431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32431 keys32431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 321), keys32431, rep32431⟩

def keys32432 : List PatternKey := [⟨7, 128958, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 322) =
    some keys32432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32432 keys32432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 322), keys32432, rep32432⟩

def keys32433 : List PatternKey := [⟨7, 128958, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 323) =
    some keys32433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32433 keys32433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 323), keys32433, rep32433⟩

def keys32434 : List PatternKey := [⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 324) =
    some keys32434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32434 keys32434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 324), keys32434, rep32434⟩

def keys32435 : List PatternKey := [⟨7, 128958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 325) =
    some keys32435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32435 keys32435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 325), keys32435, rep32435⟩

def keys32436 : List PatternKey := [⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 326) =
    some keys32436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32436 keys32436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 326), keys32436, rep32436⟩

def keys32437 : List PatternKey := [⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 327) =
    some keys32437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32437 keys32437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 327), keys32437, rep32437⟩

def keys32438 : List PatternKey := [⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 328) =
    some keys32438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32438 keys32438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 328), keys32438, rep32438⟩

def keys32439 : List PatternKey := [⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 329) =
    some keys32439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32439 keys32439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 329), keys32439, rep32439⟩

def keys32440 : List PatternKey := [⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 330) =
    some keys32440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32440 keys32440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 330), keys32440, rep32440⟩

def keys32441 : List PatternKey := [⟨7, 384958, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 331) =
    some keys32441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32441 keys32441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 331), keys32441, rep32441⟩

def keys32442 : List PatternKey := [⟨7, 384958, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 332) =
    some keys32442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32442 keys32442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 332), keys32442, rep32442⟩

def keys32443 : List PatternKey := [⟨7, 384958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 333) =
    some keys32443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32443 keys32443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 333), keys32443, rep32443⟩

def keys32444 : List PatternKey := [⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 334) =
    some keys32444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32444 keys32444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 334), keys32444, rep32444⟩

def keys32445 : List PatternKey := [⟨7, 384958, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 335) =
    some keys32445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32445 keys32445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 335), keys32445, rep32445⟩

def keys32446 : List PatternKey := [⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 336) =
    some keys32446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32446 keys32446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 336), keys32446, rep32446⟩

def keys32447 : List PatternKey := [⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 337) =
    some keys32447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32447 keys32447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 337), keys32447, rep32447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32416, representative32417, representative32418, representative32419, representative32420, representative32421, representative32422, representative32423, representative32424, representative32425, representative32426, representative32427, representative32428, representative32429, representative32430, representative32431, representative32432, representative32433, representative32434, representative32435, representative32436, representative32437, representative32438, representative32439, representative32440, representative32441, representative32442, representative32443, representative32444, representative32445, representative32446, representative32447]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32416
