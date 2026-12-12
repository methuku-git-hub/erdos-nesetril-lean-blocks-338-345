module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys4704 : List PatternKey := [⟨5, 221, 3, 6, #[0, 2, 0, 0, 0]⟩]

def witnesses4704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep4704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 27) =
    some keys4704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses4704 keys4704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 27), keys4704, rep4704⟩

def keys4705 : List PatternKey := [⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep4705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 28) =
    some keys4705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses4705 keys4705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 28), keys4705, rep4705⟩

def keys4706 : List PatternKey := [⟨6, 701, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep4706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 29) =
    some keys4706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses4706 keys4706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 29), keys4706, rep4706⟩

def keys4707 : List PatternKey := [⟨6, 701, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep4707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 25) =
    some keys4707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses4707 keys4707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 25), keys4707, rep4707⟩

def keys4708 : List PatternKey := [⟨7, 2429, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove78), (target5225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove688)]

theorem rep4708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 26) =
    some keys4708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses4708 keys4708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 26), keys4708, rep4708⟩

def keys4709 : List PatternKey := [⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep4709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 27) =
    some keys4709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses4709 keys4709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 27), keys4709, rep4709⟩

def keys4710 : List PatternKey := [⟨7, 2429, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove78), (target5229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove688)]

theorem rep4710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 28) =
    some keys4710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses4710 keys4710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 28), keys4710, rep4710⟩

def keys4711 : List PatternKey := [⟨7, 2429, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove79), (target5220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove689)]

theorem rep4711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 29) =
    some keys4711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses4711 keys4711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 29), keys4711, rep4711⟩

def keys4712 : List PatternKey := [⟨7, 3965, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove80), (target5493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove690)]

theorem rep4712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 32) =
    some keys4712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses4712 keys4712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 32), keys4712, rep4712⟩

def keys4713 : List PatternKey := [⟨7, 3965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove80), (target5495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove690)]

theorem rep4713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 33) =
    some keys4713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses4713 keys4713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 33), keys4713, rep4713⟩

def keys4714 : List PatternKey := [⟨7, 3965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove80), (target5496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove690)]

theorem rep4714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 34) =
    some keys4714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses4714 keys4714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 34), keys4714, rep4714⟩

def keys4715 : List PatternKey := [⟨7, 3965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove83), (target5494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove691)]

theorem rep4715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 35) =
    some keys4715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses4715 keys4715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 35), keys4715, rep4715⟩

def keys4716 : List PatternKey := [⟨7, 3965, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove80), (target5497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove690)]

theorem rep4716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 39) =
    some keys4716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses4716 keys4716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 39), keys4716, rep4716⟩

def keys4717 : List PatternKey := [⟨6, 957, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]

theorem rep4717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 40) =
    some keys4717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses4717 keys4717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 40), keys4717, rep4717⟩

def keys4718 : List PatternKey := [⟨7, 7154, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (target6583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep4718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 41) =
    some keys4718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses4718 keys4718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 41), keys4718, rep4718⟩

def keys4719 : List PatternKey := [⟨6, 957, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep4719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 42) =
    some keys4719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses4719 keys4719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 42), keys4719, rep4719⟩

def keys4720 : List PatternKey := [⟨7, 7154, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (target6586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep4720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 43) =
    some keys4720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses4720 keys4720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 43), keys4720, rep4720⟩

def keys4721 : List PatternKey := [⟨6, 957, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep4721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 44) =
    some keys4721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses4721 keys4721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 44), keys4721, rep4721⟩

def keys4722 : List PatternKey := [⟨7, 7154, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (target6585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep4722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 45) =
    some keys4722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses4722 keys4722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 45), keys4722, rep4722⟩

def keys4723 : List PatternKey := [⟨6, 957, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]

theorem rep4723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 46) =
    some keys4723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses4723 keys4723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 46), keys4723, rep4723⟩

def keys4724 : List PatternKey := [⟨7, 7154, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (target6587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep4724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 47) =
    some keys4724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses4724 keys4724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 47), keys4724, rep4724⟩

def keys4725 : List PatternKey := [⟨6, 957, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]

theorem rep4725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 48) =
    some keys4725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses4725 keys4725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 48), keys4725, rep4725⟩

def keys4726 : List PatternKey := [⟨7, 7154, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (target6591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep4726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 49) =
    some keys4726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses4726 keys4726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 49), keys4726, rep4726⟩

def keys4727 : List PatternKey := [⟨6, 957, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]

theorem rep4727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 50) =
    some keys4727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses4727 keys4727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 50), keys4727, rep4727⟩

def keys4728 : List PatternKey := [⟨7, 7154, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (target6589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep4728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 51) =
    some keys4728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses4728 keys4728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 51), keys4728, rep4728⟩

def keys4729 : List PatternKey := [⟨7, 7154, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (target6588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep4729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 52) =
    some keys4729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses4729 keys4729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 52), keys4729, rep4729⟩

def keys4730 : List PatternKey := [⟨7, 7805, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove93), (target6717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep4730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 53) =
    some keys4730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses4730 keys4730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 53), keys4730, rep4730⟩

def keys4731 : List PatternKey := [⟨7, 7805, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove93), (target6720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep4731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 54) =
    some keys4731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses4731 keys4731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 54), keys4731, rep4731⟩

def keys4732 : List PatternKey := [⟨7, 7805, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove93), (target6721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep4732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 55) =
    some keys4732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses4732 keys4732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 55), keys4732, rep4732⟩

def keys4733 : List PatternKey := [⟨7, 7805, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove95), (target6718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep4733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 56) =
    some keys4733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses4733 keys4733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 56), keys4733, rep4733⟩

def keys4734 : List PatternKey := [⟨7, 7805, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove93), (target6722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep4734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 57) =
    some keys4734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses4734 keys4734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 57), keys4734, rep4734⟩

def keys4735 : List PatternKey := [⟨7, 7805, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove93), (target6724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep4735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 58) =
    some keys4735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses4735 keys4735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 58), keys4735, rep4735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4704, representative4705, representative4706, representative4707, representative4708, representative4709, representative4710, representative4711, representative4712, representative4713, representative4714, representative4715, representative4716, representative4717, representative4718, representative4719, representative4720, representative4721, representative4722, representative4723, representative4724, representative4725, representative4726, representative4727, representative4728, representative4729, representative4730, representative4731, representative4732, representative4733, representative4734, representative4735]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4704
