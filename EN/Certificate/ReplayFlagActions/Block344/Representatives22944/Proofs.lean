module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22944 : List PatternKey := [⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 236) =
    some keys22944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses22944 keys22944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 236), keys22944, rep22944⟩

def keys22945 : List PatternKey := [⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1238)]

theorem rep22945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 237) =
    some keys22945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses22945 keys22945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 237), keys22945, rep22945⟩

def keys22946 : List PatternKey := [⟨7, 380278, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep22946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 238) =
    some keys22946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses22946 keys22946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 238), keys22946, rep22946⟩

def keys22947 : List PatternKey := [⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep22947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 239) =
    some keys22947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses22947 keys22947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 239), keys22947, rep22947⟩

def keys22948 : List PatternKey := [⟨7, 380278, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep22948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 240) =
    some keys22948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses22948 keys22948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 240), keys22948, rep22948⟩

def keys22949 : List PatternKey := [⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep22949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 241) =
    some keys22949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses22949 keys22949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 241), keys22949, rep22949⟩

def keys22950 : List PatternKey := [⟨7, 380278, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1238)]

theorem rep22950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 242) =
    some keys22950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses22950 keys22950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 242), keys22950, rep22950⟩

def keys22951 : List PatternKey := [⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 243) =
    some keys22951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses22951 keys22951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 243), keys22951, rep22951⟩

def keys22952 : List PatternKey := [⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep22952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 244) =
    some keys22952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses22952 keys22952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 244), keys22952, rep22952⟩

def keys22953 : List PatternKey := [⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep22953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 245) =
    some keys22953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses22953 keys22953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 245), keys22953, rep22953⟩

def keys22954 : List PatternKey := [⟨7, 61245, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep22954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 246) =
    some keys22954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses22954 keys22954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 246), keys22954, rep22954⟩

def keys22955 : List PatternKey := [⟨7, 61245, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep22955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 247) =
    some keys22955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses22955 keys22955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 247), keys22955, rep22955⟩

def keys22956 : List PatternKey := [⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (target14780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep22956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 248) =
    some keys22956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses22956 keys22956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 248), keys22956, rep22956⟩

def keys22957 : List PatternKey := [⟨7, 61245, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep22957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 249) =
    some keys22957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses22957 keys22957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 249), keys22957, rep22957⟩

def keys22958 : List PatternKey := [⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (target14788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep22958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 250) =
    some keys22958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses22958 keys22958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 250), keys22958, rep22958⟩

def keys22959 : List PatternKey := [⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (target14792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep22959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 251) =
    some keys22959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses22959 keys22959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 251), keys22959, rep22959⟩

def keys22960 : List PatternKey := [⟨7, 380731, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 252) =
    some keys22960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses22960 keys22960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 252), keys22960, rep22960⟩

def keys22961 : List PatternKey := [⟨7, 380731, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 253) =
    some keys22961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses22961 keys22961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 253), keys22961, rep22961⟩

def keys22962 : List PatternKey := [⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 254) =
    some keys22962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses22962 keys22962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 254), keys22962, rep22962⟩

def keys22963 : List PatternKey := [⟨7, 380731, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 255) =
    some keys22963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses22963 keys22963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 255), keys22963, rep22963⟩

def keys22964 : List PatternKey := [⟨7, 380731, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 256) =
    some keys22964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses22964 keys22964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 256), keys22964, rep22964⟩

def keys22965 : List PatternKey := [⟨7, 380731, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 257) =
    some keys22965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses22965 keys22965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 257), keys22965, rep22965⟩

def keys22966 : List PatternKey := [⟨7, 380731, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (target17173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 258) =
    some keys22966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses22966 keys22966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 258), keys22966, rep22966⟩

def keys22967 : List PatternKey := [⟨7, 380731, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 259) =
    some keys22967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses22967 keys22967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 259), keys22967, rep22967⟩

def keys22968 : List PatternKey := [⟨7, 380731, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (target17200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 260) =
    some keys22968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses22968 keys22968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 260), keys22968, rep22968⟩

def keys22969 : List PatternKey := [⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (target17192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 261) =
    some keys22969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses22969 keys22969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 261), keys22969, rep22969⟩

def keys22970 : List PatternKey := [⟨7, 120570, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep22970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 262) =
    some keys22970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses22970 keys22970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 262), keys22970, rep22970⟩

def keys22971 : List PatternKey := [⟨7, 120570, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep22971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 263) =
    some keys22971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses22971 keys22971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 263), keys22971, rep22971⟩

def keys22972 : List PatternKey := [⟨7, 120570, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep22972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 264) =
    some keys22972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses22972 keys22972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 264), keys22972, rep22972⟩

def keys22973 : List PatternKey := [⟨7, 120570, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep22973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 265) =
    some keys22973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses22973 keys22973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 265), keys22973, rep22973⟩

def keys22974 : List PatternKey := [⟨7, 120570, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep22974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 266) =
    some keys22974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses22974 keys22974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 266), keys22974, rep22974⟩

def keys22975 : List PatternKey := [⟨7, 120570, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep22975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 267) =
    some keys22975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses22975 keys22975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 267), keys22975, rep22975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22944, representative22945, representative22946, representative22947, representative22948, representative22949, representative22950, representative22951, representative22952, representative22953, representative22954, representative22955, representative22956, representative22957, representative22958, representative22959, representative22960, representative22961, representative22962, representative22963, representative22964, representative22965, representative22966, representative22967, representative22968, representative22969, representative22970, representative22971, representative22972, representative22973, representative22974, representative22975]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22944
