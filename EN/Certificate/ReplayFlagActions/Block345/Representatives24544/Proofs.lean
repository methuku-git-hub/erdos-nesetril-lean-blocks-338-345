module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24544 : List PatternKey := [⟨7, 376047, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 327) =
    some keys24544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses24544 keys24544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 327), keys24544, rep24544⟩

def keys24545 : List PatternKey := [⟨7, 376047, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 328) =
    some keys24545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses24545 keys24545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 328), keys24545, rep24545⟩

def keys24546 : List PatternKey := [⟨7, 376047, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 329) =
    some keys24546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses24546 keys24546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 329), keys24546, rep24546⟩

def keys24547 : List PatternKey := [⟨7, 376047, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 330) =
    some keys24547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses24547 keys24547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 330), keys24547, rep24547⟩

def keys24548 : List PatternKey := [⟨7, 376047, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 331) =
    some keys24548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses24548 keys24548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 331), keys24548, rep24548⟩

def keys24549 : List PatternKey := [⟨7, 376047, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 332) =
    some keys24549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses24549 keys24549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 332), keys24549, rep24549⟩

def keys24550 : List PatternKey := [⟨7, 376047, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 333) =
    some keys24550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses24550 keys24550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 333), keys24550, rep24550⟩

def keys24551 : List PatternKey := [⟨7, 376047, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 334) =
    some keys24551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses24551 keys24551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 334), keys24551, rep24551⟩

def keys24552 : List PatternKey := [⟨7, 376047, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 335) =
    some keys24552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses24552 keys24552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 335), keys24552, rep24552⟩

def keys24553 : List PatternKey := [⟨7, 376047, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 336) =
    some keys24553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses24553 keys24553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 336), keys24553, rep24553⟩

def keys24554 : List PatternKey := [⟨7, 376047, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 337) =
    some keys24554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses24554 keys24554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 337), keys24554, rep24554⟩

def keys24555 : List PatternKey := [⟨7, 376047, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 338) =
    some keys24555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses24555 keys24555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 338), keys24555, rep24555⟩

def keys24556 : List PatternKey := [⟨7, 40567, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep24556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 138) =
    some keys24556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses24556 keys24556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 138), keys24556, rep24556⟩

def keys24557 : List PatternKey := [⟨7, 40567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove256), (target16668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove883)]

theorem rep24557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 139) =
    some keys24557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses24557 keys24557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 139), keys24557, rep24557⟩

def keys24558 : List PatternKey := [⟨7, 40567, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove256), (target16669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove883)]

theorem rep24558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 140) =
    some keys24558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses24558 keys24558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 140), keys24558, rep24558⟩

def keys24559 : List PatternKey := [⟨7, 48759, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 141) =
    some keys24559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses24559 keys24559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 141), keys24559, rep24559⟩

def keys24560 : List PatternKey := [⟨7, 48759, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 142) =
    some keys24560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses24560 keys24560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 142), keys24560, rep24560⟩

def keys24561 : List PatternKey := [⟨7, 48759, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 143) =
    some keys24561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses24561 keys24561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 143), keys24561, rep24561⟩

def keys24562 : List PatternKey := [⟨7, 48759, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 144) =
    some keys24562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses24562 keys24562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 144), keys24562, rep24562⟩

def keys24563 : List PatternKey := [⟨7, 48759, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove885)]

theorem rep24563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 145) =
    some keys24563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses24563 keys24563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 145), keys24563, rep24563⟩

def keys24564 : List PatternKey := [⟨7, 48759, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 146) =
    some keys24564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses24564 keys24564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 146), keys24564, rep24564⟩

def keys24565 : List PatternKey := [⟨7, 48759, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 147) =
    some keys24565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses24565 keys24565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 147), keys24565, rep24565⟩

def keys24566 : List PatternKey := [⟨7, 48759, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 148) =
    some keys24566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses24566 keys24566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 148), keys24566, rep24566⟩

def keys24567 : List PatternKey := [⟨7, 48759, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 149) =
    some keys24567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses24567 keys24567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 149), keys24567, rep24567⟩

def keys24568 : List PatternKey := [⟨7, 48759, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 150) =
    some keys24568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses24568 keys24568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 150), keys24568, rep24568⟩

def keys24569 : List PatternKey := [⟨7, 48823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 151) =
    some keys24569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses24569 keys24569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 151), keys24569, rep24569⟩

def keys24570 : List PatternKey := [⟨7, 48823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 152) =
    some keys24570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses24570 keys24570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 152), keys24570, rep24570⟩

def keys24571 : List PatternKey := [⟨7, 48823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 153) =
    some keys24571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses24571 keys24571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 153), keys24571, rep24571⟩

def keys24572 : List PatternKey := [⟨7, 48823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 154) =
    some keys24572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses24572 keys24572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 154), keys24572, rep24572⟩

def keys24573 : List PatternKey := [⟨7, 48823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 155) =
    some keys24573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses24573 keys24573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 155), keys24573, rep24573⟩

def keys24574 : List PatternKey := [⟨7, 48823, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 156) =
    some keys24574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses24574 keys24574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 156), keys24574, rep24574⟩

def keys24575 : List PatternKey := [⟨7, 48823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 157) =
    some keys24575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses24575 keys24575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 157), keys24575, rep24575⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24544, representative24545, representative24546, representative24547, representative24548, representative24549, representative24550, representative24551, representative24552, representative24553, representative24554, representative24555, representative24556, representative24557, representative24558, representative24559, representative24560, representative24561, representative24562, representative24563, representative24564, representative24565, representative24566, representative24567, representative24568, representative24569, representative24570, representative24571, representative24572, representative24573, representative24574, representative24575]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24544
