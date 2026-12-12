module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18080 : List PatternKey := [⟨7, 120702, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep18080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 204) =
    some keys18080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses18080 keys18080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 204), keys18080, rep18080⟩

def keys18081 : List PatternKey := [⟨7, 120702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep18081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 205) =
    some keys18081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses18081 keys18081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 205), keys18081, rep18081⟩

def keys18082 : List PatternKey := [⟨7, 120702, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep18082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 206) =
    some keys18082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses18082 keys18082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 206), keys18082, rep18082⟩

def keys18083 : List PatternKey := [⟨7, 380406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep18083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 207) =
    some keys18083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses18083 keys18083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 207), keys18083, rep18083⟩

def keys18084 : List PatternKey := [⟨7, 380406, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep18084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 208) =
    some keys18084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses18084 keys18084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 208), keys18084, rep18084⟩

def keys18085 : List PatternKey := [⟨7, 380406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep18085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 209) =
    some keys18085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses18085 keys18085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 209), keys18085, rep18085⟩

def keys18086 : List PatternKey := [⟨7, 380406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (target16996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep18086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 210) =
    some keys18086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses18086 keys18086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 210), keys18086, rep18086⟩

def keys18087 : List PatternKey := [⟨7, 380406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (target17001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep18087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 211) =
    some keys18087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses18087 keys18087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 211), keys18087, rep18087⟩

def keys18088 : List PatternKey := [⟨7, 380406, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (target16985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep18088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 212) =
    some keys18088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses18088 keys18088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 212), keys18088, rep18088⟩

def keys18089 : List PatternKey := [⟨7, 380406, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (target17004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep18089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 213) =
    some keys18089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses18089 keys18089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 213), keys18089, rep18089⟩

def keys18090 : List PatternKey := [⟨7, 380406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (target17003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep18090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 214) =
    some keys18090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses18090 keys18090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 214), keys18090, rep18090⟩

def keys18091 : List PatternKey := [⟨7, 380406, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (target17005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep18091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 215) =
    some keys18091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses18091 keys18091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 215), keys18091, rep18091⟩

def keys18092 : List PatternKey := [⟨7, 380411, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep18092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 216) =
    some keys18092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses18092 keys18092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 216), keys18092, rep18092⟩

def keys18093 : List PatternKey := [⟨7, 380411, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep18093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 217) =
    some keys18093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses18093 keys18093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 217), keys18093, rep18093⟩

def keys18094 : List PatternKey := [⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep18094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 218) =
    some keys18094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses18094 keys18094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 218), keys18094, rep18094⟩

def keys18095 : List PatternKey := [⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep18095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 219) =
    some keys18095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses18095 keys18095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 219), keys18095, rep18095⟩

def keys18096 : List PatternKey := [⟨7, 380411, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep18096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 220) =
    some keys18096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses18096 keys18096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 220), keys18096, rep18096⟩

def keys18097 : List PatternKey := [⟨7, 380411, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep18097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 221) =
    some keys18097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses18097 keys18097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 221), keys18097, rep18097⟩

def keys18098 : List PatternKey := [⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep18098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 222) =
    some keys18098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses18098 keys18098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 222), keys18098, rep18098⟩

def keys18099 : List PatternKey := [⟨7, 380411, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep18099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 223) =
    some keys18099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses18099 keys18099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 223), keys18099, rep18099⟩

def keys18100 : List PatternKey := [⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep18100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 224) =
    some keys18100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses18100 keys18100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 224), keys18100, rep18100⟩

def keys18101 : List PatternKey := [⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep18101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 225) =
    some keys18101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses18101 keys18101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 225), keys18101, rep18101⟩

def keys18102 : List PatternKey := [⟨7, 384697, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 262) =
    some keys18102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses18102 keys18102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 262), keys18102, rep18102⟩

def keys18103 : List PatternKey := [⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove468), (target17341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 263) =
    some keys18103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses18103 keys18103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 263), keys18103, rep18103⟩

def keys18104 : List PatternKey := [⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove467), (target17346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 264) =
    some keys18104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses18104 keys18104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 264), keys18104, rep18104⟩

def keys18105 : List PatternKey := [⟨7, 384697, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove467), (target17350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 267) =
    some keys18105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses18105 keys18105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 267), keys18105, rep18105⟩

def keys18106 : List PatternKey := [⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove467), (target17312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 268) =
    some keys18106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses18106 keys18106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 268), keys18106, rep18106⟩

def keys18107 : List PatternKey := [⟨7, 384697, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove467), (target17319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 270) =
    some keys18107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses18107 keys18107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 270), keys18107, rep18107⟩

def keys18108 : List PatternKey := [⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 271) =
    some keys18108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses18108 keys18108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 271), keys18108, rep18108⟩

def keys18109 : List PatternKey := [⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 272) =
    some keys18109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses18109 keys18109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 272), keys18109, rep18109⟩

def keys18110 : List PatternKey := [⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 273) =
    some keys18110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses18110 keys18110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 273), keys18110, rep18110⟩

def keys18111 : List PatternKey := [⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (target17364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 274) =
    some keys18111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses18111 keys18111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 274), keys18111, rep18111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18080, representative18081, representative18082, representative18083, representative18084, representative18085, representative18086, representative18087, representative18088, representative18089, representative18090, representative18091, representative18092, representative18093, representative18094, representative18095, representative18096, representative18097, representative18098, representative18099, representative18100, representative18101, representative18102, representative18103, representative18104, representative18105, representative18106, representative18107, representative18108, representative18109, representative18110, representative18111]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18080
