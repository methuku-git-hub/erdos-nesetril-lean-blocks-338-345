module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18304 : List PatternKey := [⟨7, 15799, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 121) =
    some keys18304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses18304 keys18304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 121), keys18304, rep18304⟩

def keys18305 : List PatternKey := [⟨7, 15807, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 122) =
    some keys18305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses18305 keys18305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 122), keys18305, rep18305⟩

def keys18306 : List PatternKey := [⟨7, 15807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 123) =
    some keys18306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses18306 keys18306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 123), keys18306, rep18306⟩

def keys18307 : List PatternKey := [⟨7, 15807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 124) =
    some keys18307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses18307 keys18307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 124), keys18307, rep18307⟩

def keys18308 : List PatternKey := [⟨7, 15807, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 125) =
    some keys18308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses18308 keys18308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 125), keys18308, rep18308⟩

def keys18309 : List PatternKey := [⟨7, 15807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove218), (target10181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 126) =
    some keys18309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses18309 keys18309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 126), keys18309, rep18309⟩

def keys18310 : List PatternKey := [⟨7, 15807, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 127) =
    some keys18310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses18310 keys18310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 127), keys18310, rep18310⟩

def keys18311 : List PatternKey := [⟨7, 15807, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 128) =
    some keys18311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses18311 keys18311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 128), keys18311, rep18311⟩

def keys18312 : List PatternKey := [⟨7, 15807, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 129) =
    some keys18312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses18312 keys18312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 129), keys18312, rep18312⟩

def keys18313 : List PatternKey := [⟨7, 15807, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 130) =
    some keys18313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses18313 keys18313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 130), keys18313, rep18313⟩

def keys18314 : List PatternKey := [⟨7, 15807, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 131) =
    some keys18314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses18314 keys18314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 131), keys18314, rep18314⟩

def keys18315 : List PatternKey := [⟨7, 44471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 132) =
    some keys18315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses18315 keys18315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 132), keys18315, rep18315⟩

def keys18316 : List PatternKey := [⟨7, 44471, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 133) =
    some keys18316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses18316 keys18316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 133), keys18316, rep18316⟩

def keys18317 : List PatternKey := [⟨7, 44471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 134) =
    some keys18317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses18317 keys18317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 134), keys18317, rep18317⟩

def keys18318 : List PatternKey := [⟨7, 44471, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 135) =
    some keys18318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses18318 keys18318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 135), keys18318, rep18318⟩

def keys18319 : List PatternKey := [⟨7, 44471, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 136) =
    some keys18319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses18319 keys18319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 136), keys18319, rep18319⟩

def keys18320 : List PatternKey := [⟨7, 44471, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 137) =
    some keys18320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses18320 keys18320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 137), keys18320, rep18320⟩

def keys18321 : List PatternKey := [⟨7, 44471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 138) =
    some keys18321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses18321 keys18321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 138), keys18321, rep18321⟩

def keys18322 : List PatternKey := [⟨7, 44471, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 139) =
    some keys18322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses18322 keys18322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 139), keys18322, rep18322⟩

def keys18323 : List PatternKey := [⟨7, 44471, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 140) =
    some keys18323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses18323 keys18323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 140), keys18323, rep18323⟩

def keys18324 : List PatternKey := [⟨7, 44479, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 141) =
    some keys18324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses18324 keys18324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 141), keys18324, rep18324⟩

def keys18325 : List PatternKey := [⟨7, 44479, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 142) =
    some keys18325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses18325 keys18325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 142), keys18325, rep18325⟩

def keys18326 : List PatternKey := [⟨7, 44479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 143) =
    some keys18326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses18326 keys18326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 143), keys18326, rep18326⟩

def keys18327 : List PatternKey := [⟨7, 44479, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 144) =
    some keys18327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses18327 keys18327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 144), keys18327, rep18327⟩

def keys18328 : List PatternKey := [⟨7, 44479, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove856)]

theorem rep18328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 145) =
    some keys18328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses18328 keys18328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 145), keys18328, rep18328⟩

def keys18329 : List PatternKey := [⟨7, 44479, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 146) =
    some keys18329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses18329 keys18329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 146), keys18329, rep18329⟩

def keys18330 : List PatternKey := [⟨7, 44479, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 147) =
    some keys18330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses18330 keys18330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 147), keys18330, rep18330⟩

def keys18331 : List PatternKey := [⟨7, 44479, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 148) =
    some keys18331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses18331 keys18331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 148), keys18331, rep18331⟩

def keys18332 : List PatternKey := [⟨7, 44479, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove856)]

theorem rep18332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 149) =
    some keys18332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses18332 keys18332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 149), keys18332, rep18332⟩

def keys18333 : List PatternKey := [⟨7, 44479, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 150) =
    some keys18333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses18333 keys18333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 150), keys18333, rep18333⟩

def keys18334 : List PatternKey := [⟨7, 48567, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 151) =
    some keys18334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses18334 keys18334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 151), keys18334, rep18334⟩

def keys18335 : List PatternKey := [⟨7, 48567, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 152) =
    some keys18335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses18335 keys18335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 152), keys18335, rep18335⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18304, representative18305, representative18306, representative18307, representative18308, representative18309, representative18310, representative18311, representative18312, representative18313, representative18314, representative18315, representative18316, representative18317, representative18318, representative18319, representative18320, representative18321, representative18322, representative18323, representative18324, representative18325, representative18326, representative18327, representative18328, representative18329, representative18330, representative18331, representative18332, representative18333, representative18334, representative18335]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18304
