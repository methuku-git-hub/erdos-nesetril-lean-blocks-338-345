module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17952 : List PatternKey := [⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep17952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 213) =
    some keys17952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses17952 keys17952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 213), keys17952, rep17952⟩

def keys17953 : List PatternKey := [⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep17953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 214) =
    some keys17953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses17953 keys17953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 214), keys17953, rep17953⟩

def keys17954 : List PatternKey := [⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep17954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 215) =
    some keys17954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses17954 keys17954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 215), keys17954, rep17954⟩

def keys17955 : List PatternKey := [⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 216) =
    some keys17955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses17955 keys17955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 216), keys17955, rep17955⟩

def keys17956 : List PatternKey := [⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 217) =
    some keys17956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses17956 keys17956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 217), keys17956, rep17956⟩

def keys17957 : List PatternKey := [⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 218) =
    some keys17957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses17957 keys17957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 218), keys17957, rep17957⟩

def keys17958 : List PatternKey := [⟨7, 380411, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep17958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 219) =
    some keys17958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses17958 keys17958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 219), keys17958, rep17958⟩

def keys17959 : List PatternKey := [⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 220) =
    some keys17959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses17959 keys17959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 220), keys17959, rep17959⟩

def keys17960 : List PatternKey := [⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 221) =
    some keys17960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses17960 keys17960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 221), keys17960, rep17960⟩

def keys17961 : List PatternKey := [⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 222) =
    some keys17961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses17961 keys17961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 222), keys17961, rep17961⟩

def keys17962 : List PatternKey := [⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 223) =
    some keys17962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses17962 keys17962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 223), keys17962, rep17962⟩

def keys17963 : List PatternKey := [⟨7, 380411, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep17963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 224) =
    some keys17963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses17963 keys17963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 224), keys17963, rep17963⟩

def keys17964 : List PatternKey := [⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep17964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 225) =
    some keys17964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses17964 keys17964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 225), keys17964, rep17964⟩

def keys17965 : List PatternKey := [⟨7, 114044, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 226) =
    some keys17965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses17965 keys17965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 226), keys17965, rep17965⟩

def keys17966 : List PatternKey := [⟨7, 114044, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 227) =
    some keys17966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses17966 keys17966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 227), keys17966, rep17966⟩

def keys17967 : List PatternKey := [⟨7, 114044, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 228) =
    some keys17967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses17967 keys17967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 228), keys17967, rep17967⟩

def keys17968 : List PatternKey := [⟨7, 114044, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 229) =
    some keys17968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses17968 keys17968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 229), keys17968, rep17968⟩

def keys17969 : List PatternKey := [⟨7, 114044, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 230) =
    some keys17969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses17969 keys17969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 230), keys17969, rep17969⟩

def keys17970 : List PatternKey := [⟨7, 114044, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 231) =
    some keys17970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses17970 keys17970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 231), keys17970, rep17970⟩

def keys17971 : List PatternKey := [⟨7, 114044, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 232) =
    some keys17971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses17971 keys17971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 232), keys17971, rep17971⟩

def keys17972 : List PatternKey := [⟨7, 114044, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 233) =
    some keys17972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses17972 keys17972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 233), keys17972, rep17972⟩

def keys17973 : List PatternKey := [⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (target16955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 234) =
    some keys17973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses17973 keys17973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 234), keys17973, rep17973⟩

def keys17974 : List PatternKey := [⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (target16986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 235) =
    some keys17974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses17974 keys17974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 235), keys17974, rep17974⟩

def keys17975 : List PatternKey := [⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (target16987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 236) =
    some keys17975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses17975 keys17975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 236), keys17975, rep17975⟩

def keys17976 : List PatternKey := [⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (target16977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 237) =
    some keys17976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses17976 keys17976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 237), keys17976, rep17976⟩

def keys17977 : List PatternKey := [⟨7, 380406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (target16967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 238) =
    some keys17977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses17977 keys17977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 238), keys17977, rep17977⟩

def keys17978 : List PatternKey := [⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (target16967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1076)]

theorem rep17978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 239) =
    some keys17978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses17978 keys17978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 239), keys17978, rep17978⟩

def keys17979 : List PatternKey := [⟨7, 380406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (target16989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1076)]

theorem rep17979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 240) =
    some keys17979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses17979 keys17979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 240), keys17979, rep17979⟩

def keys17980 : List PatternKey := [⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (target16988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 241) =
    some keys17980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses17980 keys17980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 241), keys17980, rep17980⟩

def keys17981 : List PatternKey := [⟨7, 380406, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (target16989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 242) =
    some keys17981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses17981 keys17981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 242), keys17981, rep17981⟩

def keys17982 : List PatternKey := [⟨7, 120702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 243) =
    some keys17982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses17982 keys17982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 243), keys17982, rep17982⟩

def keys17983 : List PatternKey := [⟨7, 120702, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 244) =
    some keys17983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses17983 keys17983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 244), keys17983, rep17983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17952, representative17953, representative17954, representative17955, representative17956, representative17957, representative17958, representative17959, representative17960, representative17961, representative17962, representative17963, representative17964, representative17965, representative17966, representative17967, representative17968, representative17969, representative17970, representative17971, representative17972, representative17973, representative17974, representative17975, representative17976, representative17977, representative17978, representative17979, representative17980, representative17981, representative17982, representative17983]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17952
