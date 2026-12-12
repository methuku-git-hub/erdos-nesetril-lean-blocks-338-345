module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23968 : List PatternKey := [⟨7, 380731, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 234) =
    some keys23968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23968 keys23968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 234), keys23968, rep23968⟩

def keys23969 : List PatternKey := [⟨7, 380731, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 235) =
    some keys23969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23969 keys23969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 235), keys23969, rep23969⟩

def keys23970 : List PatternKey := [⟨7, 380731, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 236) =
    some keys23970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23970 keys23970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 236), keys23970, rep23970⟩

def keys23971 : List PatternKey := [⟨7, 380731, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 237) =
    some keys23971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23971 keys23971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 237), keys23971, rep23971⟩

def keys23972 : List PatternKey := [⟨7, 380731, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 238) =
    some keys23972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23972 keys23972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 238), keys23972, rep23972⟩

def keys23973 : List PatternKey := [⟨7, 380731, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 239) =
    some keys23973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23973 keys23973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 239), keys23973, rep23973⟩

def keys23974 : List PatternKey := [⟨7, 380731, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 240) =
    some keys23974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23974 keys23974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 240), keys23974, rep23974⟩

def keys23975 : List PatternKey := [⟨7, 380731, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 241) =
    some keys23975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23975 keys23975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 241), keys23975, rep23975⟩

def keys23976 : List PatternKey := [⟨7, 380731, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 242) =
    some keys23976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23976 keys23976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 242), keys23976, rep23976⟩

def keys23977 : List PatternKey := [⟨7, 122686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 243) =
    some keys23977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23977 keys23977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 243), keys23977, rep23977⟩

def keys23978 : List PatternKey := [⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 244) =
    some keys23978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23978 keys23978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 244), keys23978, rep23978⟩

def keys23979 : List PatternKey := [⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 245) =
    some keys23979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23979 keys23979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 245), keys23979, rep23979⟩

def keys23980 : List PatternKey := [⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 246) =
    some keys23980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23980 keys23980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 246), keys23980, rep23980⟩

def keys23981 : List PatternKey := [⟨7, 122686, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 247) =
    some keys23981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23981 keys23981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 247), keys23981, rep23981⟩

def keys23982 : List PatternKey := [⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 248) =
    some keys23982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23982 keys23982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 248), keys23982, rep23982⟩

def keys23983 : List PatternKey := [⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 249) =
    some keys23983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23983 keys23983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 249), keys23983, rep23983⟩

def keys23984 : List PatternKey := [⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 250) =
    some keys23984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23984 keys23984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 250), keys23984, rep23984⟩

def keys23985 : List PatternKey := [⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 251) =
    some keys23985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23985 keys23985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 251), keys23985, rep23985⟩

def keys23986 : List PatternKey := [⟨7, 384701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 252) =
    some keys23986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23986 keys23986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 252), keys23986, rep23986⟩

def keys23987 : List PatternKey := [⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 253) =
    some keys23987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23987 keys23987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 253), keys23987, rep23987⟩

def keys23988 : List PatternKey := [⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 254) =
    some keys23988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23988 keys23988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 254), keys23988, rep23988⟩

def keys23989 : List PatternKey := [⟨7, 384701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 255) =
    some keys23989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23989 keys23989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 255), keys23989, rep23989⟩

def keys23990 : List PatternKey := [⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 256) =
    some keys23990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23990 keys23990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 256), keys23990, rep23990⟩

def keys23991 : List PatternKey := [⟨7, 384701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 257) =
    some keys23991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23991 keys23991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 257), keys23991, rep23991⟩

def keys23992 : List PatternKey := [⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep23992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 258) =
    some keys23992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23992 keys23992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 258), keys23992, rep23992⟩

def keys23993 : List PatternKey := [⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 259) =
    some keys23993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23993 keys23993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 259), keys23993, rep23993⟩

def keys23994 : List PatternKey := [⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep23994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 260) =
    some keys23994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23994 keys23994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 260), keys23994, rep23994⟩

def keys23995 : List PatternKey := [⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep23995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 261) =
    some keys23995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23995 keys23995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 261), keys23995, rep23995⟩

def keys23996 : List PatternKey := [⟨7, 380796, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 262) =
    some keys23996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23996 keys23996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 262), keys23996, rep23996⟩

def keys23997 : List PatternKey := [⟨7, 380796, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 263) =
    some keys23997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23997 keys23997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 263), keys23997, rep23997⟩

def keys23998 : List PatternKey := [⟨7, 380796, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 264) =
    some keys23998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23998 keys23998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 264), keys23998, rep23998⟩

def keys23999 : List PatternKey := [⟨7, 380796, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 265) =
    some keys23999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23999 keys23999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 265), keys23999, rep23999⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23968, representative23969, representative23970, representative23971, representative23972, representative23973, representative23974, representative23975, representative23976, representative23977, representative23978, representative23979, representative23980, representative23981, representative23982, representative23983, representative23984, representative23985, representative23986, representative23987, representative23988, representative23989, representative23990, representative23991, representative23992, representative23993, representative23994, representative23995, representative23996, representative23997, representative23998, representative23999]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23968
