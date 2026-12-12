module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23072 : List PatternKey := [⟨7, 61375, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep23072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 290) =
    some keys23072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23072 keys23072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 290), keys23072, rep23072⟩

def keys23073 : List PatternKey := [⟨7, 61375, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep23073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 291) =
    some keys23073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23073 keys23073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 291), keys23073, rep23073⟩

def keys23074 : List PatternKey := [⟨7, 61375, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep23074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 292) =
    some keys23074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23074 keys23074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 292), keys23074, rep23074⟩

def keys23075 : List PatternKey := [⟨7, 61375, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep23075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 293) =
    some keys23075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23075 keys23075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 293), keys23075, rep23075⟩

def keys23076 : List PatternKey := [⟨7, 61375, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep23076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 294) =
    some keys23076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23076 keys23076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 294), keys23076, rep23076⟩

def keys23077 : List PatternKey := [⟨7, 122683, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep23077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 295) =
    some keys23077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23077 keys23077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 295), keys23077, rep23077⟩

def keys23078 : List PatternKey := [⟨7, 122683, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep23078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 296) =
    some keys23078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23078 keys23078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 296), keys23078, rep23078⟩

def keys23079 : List PatternKey := [⟨7, 122683, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep23079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 297) =
    some keys23079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23079 keys23079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 297), keys23079, rep23079⟩

def keys23080 : List PatternKey := [⟨7, 122683, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep23080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 298) =
    some keys23080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23080 keys23080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 298), keys23080, rep23080⟩

def keys23081 : List PatternKey := [⟨7, 122683, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep23081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 299) =
    some keys23081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23081 keys23081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 299), keys23081, rep23081⟩

def keys23082 : List PatternKey := [⟨7, 122683, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep23082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 300) =
    some keys23082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23082 keys23082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 300), keys23082, rep23082⟩

def keys23083 : List PatternKey := [⟨7, 122683, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep23083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 301) =
    some keys23083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23083 keys23083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 301), keys23083, rep23083⟩

def keys23084 : List PatternKey := [⟨7, 122683, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep23084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 302) =
    some keys23084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses23084 keys23084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 302), keys23084, rep23084⟩

def keys23085 : List PatternKey := [⟨7, 122683, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep23085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 303) =
    some keys23085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses23085 keys23085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 303), keys23085, rep23085⟩

def keys23086 : List PatternKey := [⟨7, 122683, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep23086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 304) =
    some keys23086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses23086 keys23086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 304), keys23086, rep23086⟩

def keys23087 : List PatternKey := [⟨7, 122687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep23087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 305) =
    some keys23087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses23087 keys23087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 305), keys23087, rep23087⟩

def keys23088 : List PatternKey := [⟨7, 122687, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep23088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 306) =
    some keys23088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses23088 keys23088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 306), keys23088, rep23088⟩

def keys23089 : List PatternKey := [⟨7, 122687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep23089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 307) =
    some keys23089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses23089 keys23089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 307), keys23089, rep23089⟩

def keys23090 : List PatternKey := [⟨7, 122687, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep23090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 308) =
    some keys23090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses23090 keys23090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 308), keys23090, rep23090⟩

def keys23091 : List PatternKey := [⟨7, 122687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep23091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 309) =
    some keys23091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses23091 keys23091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 309), keys23091, rep23091⟩

def keys23092 : List PatternKey := [⟨7, 122687, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep23092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 310) =
    some keys23092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses23092 keys23092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 310), keys23092, rep23092⟩

def keys23093 : List PatternKey := [⟨7, 122687, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep23093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 311) =
    some keys23093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses23093 keys23093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 311), keys23093, rep23093⟩

def keys23094 : List PatternKey := [⟨7, 122687, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep23094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 312) =
    some keys23094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses23094 keys23094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 312), keys23094, rep23094⟩

def keys23095 : List PatternKey := [⟨7, 122687, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep23095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 313) =
    some keys23095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses23095 keys23095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 313), keys23095, rep23095⟩

def keys23096 : List PatternKey := [⟨7, 122687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep23096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 314) =
    some keys23096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses23096 keys23096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 314), keys23096, rep23096⟩

def keys23097 : List PatternKey := [⟨7, 122687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep23097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 315) =
    some keys23097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses23097 keys23097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 315), keys23097, rep23097⟩

def keys23098 : List PatternKey := [⟨7, 122749, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep23098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 316) =
    some keys23098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses23098 keys23098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 316), keys23098, rep23098⟩

def keys23099 : List PatternKey := [⟨7, 122749, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep23099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 317) =
    some keys23099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses23099 keys23099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 317), keys23099, rep23099⟩

def keys23100 : List PatternKey := [⟨7, 122749, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep23100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 318) =
    some keys23100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses23100 keys23100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 318), keys23100, rep23100⟩

def keys23101 : List PatternKey := [⟨7, 122749, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep23101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 319) =
    some keys23101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses23101 keys23101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 319), keys23101, rep23101⟩

def keys23102 : List PatternKey := [⟨7, 122749, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep23102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 320) =
    some keys23102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses23102 keys23102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 320), keys23102, rep23102⟩

def keys23103 : List PatternKey := [⟨7, 122749, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep23103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 321) =
    some keys23103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses23103 keys23103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 321), keys23103, rep23103⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23072, representative23073, representative23074, representative23075, representative23076, representative23077, representative23078, representative23079, representative23080, representative23081, representative23082, representative23083, representative23084, representative23085, representative23086, representative23087, representative23088, representative23089, representative23090, representative23091, representative23092, representative23093, representative23094, representative23095, representative23096, representative23097, representative23098, representative23099, representative23100, representative23101, representative23102, representative23103]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23072
