module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23808 : List PatternKey := [⟨7, 380731, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 235) =
    some keys23808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23808 keys23808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 235), keys23808, rep23808⟩

def keys23809 : List PatternKey := [⟨7, 380731, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 236) =
    some keys23809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23809 keys23809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 236), keys23809, rep23809⟩

def keys23810 : List PatternKey := [⟨7, 380731, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 237) =
    some keys23810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23810 keys23810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 237), keys23810, rep23810⟩

def keys23811 : List PatternKey := [⟨7, 380731, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 238) =
    some keys23811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23811 keys23811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 238), keys23811, rep23811⟩

def keys23812 : List PatternKey := [⟨7, 380731, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 239) =
    some keys23812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23812 keys23812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 239), keys23812, rep23812⟩

def keys23813 : List PatternKey := [⟨7, 380731, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 240) =
    some keys23813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23813 keys23813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 240), keys23813, rep23813⟩

def keys23814 : List PatternKey := [⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 241) =
    some keys23814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23814 keys23814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 241), keys23814, rep23814⟩

def keys23815 : List PatternKey := [⟨7, 380731, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 242) =
    some keys23815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23815 keys23815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 242), keys23815, rep23815⟩

def keys23816 : List PatternKey := [⟨7, 122686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 243) =
    some keys23816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23816 keys23816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 243), keys23816, rep23816⟩

def keys23817 : List PatternKey := [⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 244) =
    some keys23817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23817 keys23817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 244), keys23817, rep23817⟩

def keys23818 : List PatternKey := [⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 245) =
    some keys23818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23818 keys23818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 245), keys23818, rep23818⟩

def keys23819 : List PatternKey := [⟨7, 122686, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 246) =
    some keys23819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23819 keys23819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 246), keys23819, rep23819⟩

def keys23820 : List PatternKey := [⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 247) =
    some keys23820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23820 keys23820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 247), keys23820, rep23820⟩

def keys23821 : List PatternKey := [⟨7, 122686, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 248) =
    some keys23821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23821 keys23821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 248), keys23821, rep23821⟩

def keys23822 : List PatternKey := [⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 249) =
    some keys23822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23822 keys23822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 249), keys23822, rep23822⟩

def keys23823 : List PatternKey := [⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 250) =
    some keys23823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23823 keys23823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 250), keys23823, rep23823⟩

def keys23824 : List PatternKey := [⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 251) =
    some keys23824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23824 keys23824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 251), keys23824, rep23824⟩

def keys23825 : List PatternKey := [⟨7, 384701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 252) =
    some keys23825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23825 keys23825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 252), keys23825, rep23825⟩

def keys23826 : List PatternKey := [⟨7, 384701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 253) =
    some keys23826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23826 keys23826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 253), keys23826, rep23826⟩

def keys23827 : List PatternKey := [⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 254) =
    some keys23827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23827 keys23827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 254), keys23827, rep23827⟩

def keys23828 : List PatternKey := [⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 255) =
    some keys23828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23828 keys23828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 255), keys23828, rep23828⟩

def keys23829 : List PatternKey := [⟨7, 384701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 256) =
    some keys23829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23829 keys23829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 256), keys23829, rep23829⟩

def keys23830 : List PatternKey := [⟨7, 384701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 257) =
    some keys23830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23830 keys23830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 257), keys23830, rep23830⟩

def keys23831 : List PatternKey := [⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep23831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 258) =
    some keys23831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23831 keys23831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 258), keys23831, rep23831⟩

def keys23832 : List PatternKey := [⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 259) =
    some keys23832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23832 keys23832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 259), keys23832, rep23832⟩

def keys23833 : List PatternKey := [⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep23833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 260) =
    some keys23833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23833 keys23833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 260), keys23833, rep23833⟩

def keys23834 : List PatternKey := [⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1269)]

theorem rep23834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 261) =
    some keys23834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23834 keys23834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 261), keys23834, rep23834⟩

def keys23835 : List PatternKey := [⟨7, 380796, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 262) =
    some keys23835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23835 keys23835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 262), keys23835, rep23835⟩

def keys23836 : List PatternKey := [⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 263) =
    some keys23836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23836 keys23836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 263), keys23836, rep23836⟩

def keys23837 : List PatternKey := [⟨7, 380796, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 264) =
    some keys23837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23837 keys23837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 264), keys23837, rep23837⟩

def keys23838 : List PatternKey := [⟨7, 380796, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 265) =
    some keys23838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23838 keys23838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 265), keys23838, rep23838⟩

def keys23839 : List PatternKey := [⟨7, 380796, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 266) =
    some keys23839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23839 keys23839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 266), keys23839, rep23839⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23808, representative23809, representative23810, representative23811, representative23812, representative23813, representative23814, representative23815, representative23816, representative23817, representative23818, representative23819, representative23820, representative23821, representative23822, representative23823, representative23824, representative23825, representative23826, representative23827, representative23828, representative23829, representative23830, representative23831, representative23832, representative23833, representative23834, representative23835, representative23836, representative23837, representative23838, representative23839]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23808
