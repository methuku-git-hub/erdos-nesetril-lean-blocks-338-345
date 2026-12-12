module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17952 : List PatternKey := [⟨7, 59071, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep17952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 230) =
    some keys17952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses17952 keys17952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 230), keys17952, rep17952⟩

def keys17953 : List PatternKey := [⟨7, 59071, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep17953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 231) =
    some keys17953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses17953 keys17953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 231), keys17953, rep17953⟩

def keys17954 : List PatternKey := [⟨7, 59071, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove399), (target15012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep17954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 232) =
    some keys17954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses17954 keys17954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 232), keys17954, rep17954⟩

def keys17955 : List PatternKey := [⟨7, 59071, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove399), (target15015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep17955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 233) =
    some keys17955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses17955 keys17955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 233), keys17955, rep17955⟩

def keys17956 : List PatternKey := [⟨7, 113979, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 234) =
    some keys17956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses17956 keys17956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 234), keys17956, rep17956⟩

def keys17957 : List PatternKey := [⟨7, 113979, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 235) =
    some keys17957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses17957 keys17957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 235), keys17957, rep17957⟩

def keys17958 : List PatternKey := [⟨7, 113979, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 236) =
    some keys17958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses17958 keys17958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 236), keys17958, rep17958⟩

def keys17959 : List PatternKey := [⟨7, 113979, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 237) =
    some keys17959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses17959 keys17959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 237), keys17959, rep17959⟩

def keys17960 : List PatternKey := [⟨7, 113979, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 238) =
    some keys17960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses17960 keys17960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 238), keys17960, rep17960⟩

def keys17961 : List PatternKey := [⟨7, 113979, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 239) =
    some keys17961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses17961 keys17961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 239), keys17961, rep17961⟩

def keys17962 : List PatternKey := [⟨7, 113979, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 240) =
    some keys17962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses17962 keys17962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 240), keys17962, rep17962⟩

def keys17963 : List PatternKey := [⟨7, 113979, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 241) =
    some keys17963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses17963 keys17963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 241), keys17963, rep17963⟩

def keys17964 : List PatternKey := [⟨7, 113979, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 242) =
    some keys17964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses17964 keys17964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 242), keys17964, rep17964⟩

def keys17965 : List PatternKey := [⟨7, 113979, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 243) =
    some keys17965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses17965 keys17965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 243), keys17965, rep17965⟩

def keys17966 : List PatternKey := [⟨7, 113983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 244) =
    some keys17966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses17966 keys17966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 244), keys17966, rep17966⟩

def keys17967 : List PatternKey := [⟨7, 113983, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 245) =
    some keys17967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses17967 keys17967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 245), keys17967, rep17967⟩

def keys17968 : List PatternKey := [⟨7, 113983, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 246) =
    some keys17968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses17968 keys17968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 246), keys17968, rep17968⟩

def keys17969 : List PatternKey := [⟨7, 113983, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 247) =
    some keys17969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses17969 keys17969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 247), keys17969, rep17969⟩

def keys17970 : List PatternKey := [⟨7, 113983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove414), (target15173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 248) =
    some keys17970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses17970 keys17970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 248), keys17970, rep17970⟩

def keys17971 : List PatternKey := [⟨7, 113983, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 249) =
    some keys17971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses17971 keys17971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 249), keys17971, rep17971⟩

def keys17972 : List PatternKey := [⟨7, 113983, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 250) =
    some keys17972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses17972 keys17972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 250), keys17972, rep17972⟩

def keys17973 : List PatternKey := [⟨7, 113983, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 251) =
    some keys17973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses17973 keys17973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 251), keys17973, rep17973⟩

def keys17974 : List PatternKey := [⟨7, 113983, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 252) =
    some keys17974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses17974 keys17974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 252), keys17974, rep17974⟩

def keys17975 : List PatternKey := [⟨7, 113983, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove414), (target15230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 253) =
    some keys17975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses17975 keys17975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 253), keys17975, rep17975⟩

def keys17976 : List PatternKey := [⟨7, 113983, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove414), (target15232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 254) =
    some keys17976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses17976 keys17976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 254), keys17976, rep17976⟩

def keys17977 : List PatternKey := [⟨7, 44537, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 255) =
    some keys17977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses17977 keys17977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 255), keys17977, rep17977⟩

def keys17978 : List PatternKey := [⟨7, 44537, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 256) =
    some keys17978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses17978 keys17978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 256), keys17978, rep17978⟩

def keys17979 : List PatternKey := [⟨7, 44537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 257) =
    some keys17979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses17979 keys17979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 257), keys17979, rep17979⟩

def keys17980 : List PatternKey := [⟨7, 44537, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 258) =
    some keys17980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses17980 keys17980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 258), keys17980, rep17980⟩

def keys17981 : List PatternKey := [⟨7, 44537, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 259) =
    some keys17981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses17981 keys17981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 259), keys17981, rep17981⟩

def keys17982 : List PatternKey := [⟨7, 44537, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 260) =
    some keys17982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses17982 keys17982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 260), keys17982, rep17982⟩

def keys17983 : List PatternKey := [⟨7, 44537, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 261) =
    some keys17983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses17983 keys17983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 261), keys17983, rep17983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17952, representative17953, representative17954, representative17955, representative17956, representative17957, representative17958, representative17959, representative17960, representative17961, representative17962, representative17963, representative17964, representative17965, representative17966, representative17967, representative17968, representative17969, representative17970, representative17971, representative17972, representative17973, representative17974, representative17975, representative17976, representative17977, representative17978, representative17979, representative17980, representative17981, representative17982, representative17983]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17952
