module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18080 : List PatternKey := [⟨7, 15807, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 127) =
    some keys18080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses18080 keys18080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 127), keys18080, rep18080⟩

def keys18081 : List PatternKey := [⟨7, 15807, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 128) =
    some keys18081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses18081 keys18081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 128), keys18081, rep18081⟩

def keys18082 : List PatternKey := [⟨7, 15807, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove218), (target10190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 129) =
    some keys18082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses18082 keys18082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 129), keys18082, rep18082⟩

def keys18083 : List PatternKey := [⟨7, 15807, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 130) =
    some keys18083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses18083 keys18083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 130), keys18083, rep18083⟩

def keys18084 : List PatternKey := [⟨7, 15807, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove218), (target10193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 131) =
    some keys18084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses18084 keys18084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 131), keys18084, rep18084⟩

def keys18085 : List PatternKey := [⟨7, 44471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 132) =
    some keys18085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses18085 keys18085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 132), keys18085, rep18085⟩

def keys18086 : List PatternKey := [⟨7, 44471, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 133) =
    some keys18086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses18086 keys18086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 133), keys18086, rep18086⟩

def keys18087 : List PatternKey := [⟨7, 44471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 134) =
    some keys18087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses18087 keys18087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 134), keys18087, rep18087⟩

def keys18088 : List PatternKey := [⟨7, 44471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 135) =
    some keys18088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses18088 keys18088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 135), keys18088, rep18088⟩

def keys18089 : List PatternKey := [⟨7, 44471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 136) =
    some keys18089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses18089 keys18089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 136), keys18089, rep18089⟩

def keys18090 : List PatternKey := [⟨7, 44471, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 137) =
    some keys18090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses18090 keys18090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 137), keys18090, rep18090⟩

def keys18091 : List PatternKey := [⟨7, 44471, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 138) =
    some keys18091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses18091 keys18091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 138), keys18091, rep18091⟩

def keys18092 : List PatternKey := [⟨7, 44471, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 139) =
    some keys18092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses18092 keys18092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 139), keys18092, rep18092⟩

def keys18093 : List PatternKey := [⟨7, 44471, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 140) =
    some keys18093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses18093 keys18093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 140), keys18093, rep18093⟩

def keys18094 : List PatternKey := [⟨7, 44479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 141) =
    some keys18094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses18094 keys18094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 141), keys18094, rep18094⟩

def keys18095 : List PatternKey := [⟨7, 44479, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 142) =
    some keys18095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses18095 keys18095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 142), keys18095, rep18095⟩

def keys18096 : List PatternKey := [⟨7, 44479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 143) =
    some keys18096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses18096 keys18096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 143), keys18096, rep18096⟩

def keys18097 : List PatternKey := [⟨7, 44479, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 144) =
    some keys18097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses18097 keys18097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 144), keys18097, rep18097⟩

def keys18098 : List PatternKey := [⟨7, 44479, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove856)]

theorem rep18098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 145) =
    some keys18098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses18098 keys18098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 145), keys18098, rep18098⟩

def keys18099 : List PatternKey := [⟨7, 44479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 146) =
    some keys18099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses18099 keys18099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 146), keys18099, rep18099⟩

def keys18100 : List PatternKey := [⟨7, 44479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 147) =
    some keys18100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses18100 keys18100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 147), keys18100, rep18100⟩

def keys18101 : List PatternKey := [⟨7, 44479, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 148) =
    some keys18101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses18101 keys18101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 148), keys18101, rep18101⟩

def keys18102 : List PatternKey := [⟨7, 44479, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove856)]

theorem rep18102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 149) =
    some keys18102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses18102 keys18102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 149), keys18102, rep18102⟩

def keys18103 : List PatternKey := [⟨7, 44479, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 150) =
    some keys18103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses18103 keys18103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 150), keys18103, rep18103⟩

def keys18104 : List PatternKey := [⟨7, 48567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 151) =
    some keys18104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses18104 keys18104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 151), keys18104, rep18104⟩

def keys18105 : List PatternKey := [⟨7, 48567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 152) =
    some keys18105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses18105 keys18105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 152), keys18105, rep18105⟩

def keys18106 : List PatternKey := [⟨7, 48567, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 153) =
    some keys18106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses18106 keys18106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 153), keys18106, rep18106⟩

def keys18107 : List PatternKey := [⟨7, 48567, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 154) =
    some keys18107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses18107 keys18107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 154), keys18107, rep18107⟩

def keys18108 : List PatternKey := [⟨7, 48567, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 155) =
    some keys18108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses18108 keys18108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 155), keys18108, rep18108⟩

def keys18109 : List PatternKey := [⟨7, 48567, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 156) =
    some keys18109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses18109 keys18109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 156), keys18109, rep18109⟩

def keys18110 : List PatternKey := [⟨7, 48567, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 157) =
    some keys18110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses18110 keys18110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 157), keys18110, rep18110⟩

def keys18111 : List PatternKey := [⟨7, 48567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 158) =
    some keys18111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses18111 keys18111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 158), keys18111, rep18111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18080, representative18081, representative18082, representative18083, representative18084, representative18085, representative18086, representative18087, representative18088, representative18089, representative18090, representative18091, representative18092, representative18093, representative18094, representative18095, representative18096, representative18097, representative18098, representative18099, representative18100, representative18101, representative18102, representative18103, representative18104, representative18105, representative18106, representative18107, representative18108, representative18109, representative18110, representative18111]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18080
