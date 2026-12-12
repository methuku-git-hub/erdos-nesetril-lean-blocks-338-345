module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32064 : List PatternKey := [⟨7, 128958, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 317) =
    some keys32064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32064 keys32064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 317), keys32064, rep32064⟩

def keys32065 : List PatternKey := [⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 318) =
    some keys32065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32065 keys32065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 318), keys32065, rep32065⟩

def keys32066 : List PatternKey := [⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 319) =
    some keys32066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32066 keys32066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 319), keys32066, rep32066⟩

def keys32067 : List PatternKey := [⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 320) =
    some keys32067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32067 keys32067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 320), keys32067, rep32067⟩

def keys32068 : List PatternKey := [⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 321) =
    some keys32068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32068 keys32068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 321), keys32068, rep32068⟩

def keys32069 : List PatternKey := [⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 322) =
    some keys32069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32069 keys32069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 322), keys32069, rep32069⟩

def keys32070 : List PatternKey := [⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 323) =
    some keys32070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32070 keys32070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 323), keys32070, rep32070⟩

def keys32071 : List PatternKey := [⟨7, 128958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 324) =
    some keys32071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32071 keys32071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 324), keys32071, rep32071⟩

def keys32072 : List PatternKey := [⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 325) =
    some keys32072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32072 keys32072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 325), keys32072, rep32072⟩

def keys32073 : List PatternKey := [⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 326) =
    some keys32073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32073 keys32073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 326), keys32073, rep32073⟩

def keys32074 : List PatternKey := [⟨7, 384958, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 327) =
    some keys32074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32074 keys32074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 327), keys32074, rep32074⟩

def keys32075 : List PatternKey := [⟨7, 384958, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 328) =
    some keys32075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32075 keys32075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 328), keys32075, rep32075⟩

def keys32076 : List PatternKey := [⟨7, 384958, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 329) =
    some keys32076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32076 keys32076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 329), keys32076, rep32076⟩

def keys32077 : List PatternKey := [⟨7, 384958, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 330) =
    some keys32077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32077 keys32077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 330), keys32077, rep32077⟩

def keys32078 : List PatternKey := [⟨7, 384958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 331) =
    some keys32078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32078 keys32078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 331), keys32078, rep32078⟩

def keys32079 : List PatternKey := [⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 332) =
    some keys32079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32079 keys32079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 332), keys32079, rep32079⟩

def keys32080 : List PatternKey := [⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 333) =
    some keys32080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32080 keys32080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 333), keys32080, rep32080⟩

def keys32081 : List PatternKey := [⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 334) =
    some keys32081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32081 keys32081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 334), keys32081, rep32081⟩

def keys32082 : List PatternKey := [⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 335) =
    some keys32082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32082 keys32082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 335), keys32082, rep32082⟩

def keys32083 : List PatternKey := [⟨7, 384958, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 336) =
    some keys32083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32083 keys32083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 336), keys32083, rep32083⟩

def keys32084 : List PatternKey := [⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 337) =
    some keys32084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32084 keys32084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 337), keys32084, rep32084⟩

def keys32085 : List PatternKey := [⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 338) =
    some keys32085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32085 keys32085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 338), keys32085, rep32085⟩

def keys32086 : List PatternKey := [⟨7, 61374, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 276) =
    some keys32086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses32086 keys32086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 276), keys32086, rep32086⟩

def keys32087 : List PatternKey := [⟨7, 61374, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 277) =
    some keys32087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses32087 keys32087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 277), keys32087, rep32087⟩

def keys32088 : List PatternKey := [⟨7, 61374, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 278) =
    some keys32088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses32088 keys32088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 278), keys32088, rep32088⟩

def keys32089 : List PatternKey := [⟨7, 61374, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 279) =
    some keys32089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses32089 keys32089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 279), keys32089, rep32089⟩

def keys32090 : List PatternKey := [⟨7, 61374, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (target18022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 280) =
    some keys32090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses32090 keys32090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 280), keys32090, rep32090⟩

def keys32091 : List PatternKey := [⟨7, 61374, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 281) =
    some keys32091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses32091 keys32091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 281), keys32091, rep32091⟩

def keys32092 : List PatternKey := [⟨7, 61374, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (target18040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 282) =
    some keys32092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses32092 keys32092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 282), keys32092, rep32092⟩

def keys32093 : List PatternKey := [⟨7, 61374, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (target18044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 283) =
    some keys32093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses32093 keys32093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 283), keys32093, rep32093⟩

def keys32094 : List PatternKey := [⟨7, 122750, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 284) =
    some keys32094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses32094 keys32094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 284), keys32094, rep32094⟩

def keys32095 : List PatternKey := [⟨7, 122750, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 285) =
    some keys32095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses32095 keys32095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 285), keys32095, rep32095⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32064, representative32065, representative32066, representative32067, representative32068, representative32069, representative32070, representative32071, representative32072, representative32073, representative32074, representative32075, representative32076, representative32077, representative32078, representative32079, representative32080, representative32081, representative32082, representative32083, representative32084, representative32085, representative32086, representative32087, representative32088, representative32089, representative32090, representative32091, representative32092, representative32093, representative32094, representative32095]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32064
