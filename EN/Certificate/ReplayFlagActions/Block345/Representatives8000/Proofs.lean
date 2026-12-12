module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8000 : List PatternKey := [⟨7, 3067, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep8000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 45) =
    some keys8000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses8000 keys8000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 45), keys8000, rep8000⟩

def keys8001 : List PatternKey := [⟨6, 763, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 46) =
    some keys8001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses8001 keys8001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 46), keys8001, rep8001⟩

def keys8002 : List PatternKey := [⟨7, 6891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep8002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 47) =
    some keys8002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses8002 keys8002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 47), keys8002, rep8002⟩

def keys8003 : List PatternKey := [⟨6, 763, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 48) =
    some keys8003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses8003 keys8003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 48), keys8003, rep8003⟩

def keys8004 : List PatternKey := [⟨7, 6891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (target7046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep8004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 49) =
    some keys8004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses8004 keys8004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 49), keys8004, rep8004⟩

def keys8005 : List PatternKey := [⟨6, 763, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 50) =
    some keys8005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses8005 keys8005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 50), keys8005, rep8005⟩

def keys8006 : List PatternKey := [⟨7, 6891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (target7055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep8006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 51) =
    some keys8006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses8006 keys8006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 51), keys8006, rep8006⟩

def keys8007 : List PatternKey := [⟨6, 763, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 52) =
    some keys8007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses8007 keys8007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 52), keys8007, rep8007⟩

def keys8008 : List PatternKey := [⟨7, 6891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (target7053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep8008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 53) =
    some keys8008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses8008 keys8008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 53), keys8008, rep8008⟩

def keys8009 : List PatternKey := [⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 54) =
    some keys8009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses8009 keys8009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 54), keys8009, rep8009⟩

def keys8010 : List PatternKey := [⟨7, 6891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (target7058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep8010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 55) =
    some keys8010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses8010 keys8010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 55), keys8010, rep8010⟩

def keys8011 : List PatternKey := [⟨6, 763, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 56) =
    some keys8011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses8011 keys8011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 56), keys8011, rep8011⟩

def keys8012 : List PatternKey := [⟨7, 6891, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep8012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 57) =
    some keys8012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses8012 keys8012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 57), keys8012, rep8012⟩

def keys8013 : List PatternKey := [⟨6, 763, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 58) =
    some keys8013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses8013 keys8013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 58), keys8013, rep8013⟩

def keys8014 : List PatternKey := [⟨7, 6891, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (target7062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep8014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 59) =
    some keys8014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses8014 keys8014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 59), keys8014, rep8014⟩

def keys8015 : List PatternKey := [⟨7, 6891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (target7059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep8015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 60) =
    some keys8015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses8015 keys8015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 60), keys8015, rep8015⟩

def keys8016 : List PatternKey := [⟨7, 7155, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (target7073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep8016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 61) =
    some keys8016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses8016 keys8016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 61), keys8016, rep8016⟩

def keys8017 : List PatternKey := [⟨7, 7155, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (target7083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep8017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 62) =
    some keys8017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses8017 keys8017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 62), keys8017, rep8017⟩

def keys8018 : List PatternKey := [⟨7, 7155, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (target7100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep8018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 63) =
    some keys8018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses8018 keys8018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 63), keys8018, rep8018⟩

def keys8019 : List PatternKey := [⟨7, 7155, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (target7107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep8019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 64) =
    some keys8019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses8019 keys8019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 64), keys8019, rep8019⟩

def keys8020 : List PatternKey := [⟨7, 7155, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove97), (target7092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep8020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 65) =
    some keys8020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses8020 keys8020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 65), keys8020, rep8020⟩

def keys8021 : List PatternKey := [⟨7, 7155, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (target7113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep8021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 66) =
    some keys8021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses8021 keys8021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 66), keys8021, rep8021⟩

def keys8022 : List PatternKey := [⟨7, 7155, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (target7120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep8022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 67) =
    some keys8022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses8022 keys8022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 67), keys8022, rep8022⟩

def keys8023 : List PatternKey := [⟨7, 7155, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (target7125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep8023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 68) =
    some keys8023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses8023 keys8023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 68), keys8023, rep8023⟩

def keys8024 : List PatternKey := [⟨7, 7155, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (target7123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep8024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 69) =
    some keys8024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses8024 keys8024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 69), keys8024, rep8024⟩

def keys8025 : List PatternKey := [⟨7, 6907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (target7341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep8025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 70) =
    some keys8025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses8025 keys8025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 70), keys8025, rep8025⟩

def keys8026 : List PatternKey := [⟨7, 6907, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep8026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 71) =
    some keys8026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses8026 keys8026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 71), keys8026, rep8026⟩

def keys8027 : List PatternKey := [⟨7, 6907, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (target7386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep8027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 72) =
    some keys8027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses8027 keys8027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 72), keys8027, rep8027⟩

def keys8028 : List PatternKey := [⟨7, 6907, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep8028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 73) =
    some keys8028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses8028 keys8028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 73), keys8028, rep8028⟩

def keys8029 : List PatternKey := [⟨7, 6907, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep8029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 74) =
    some keys8029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses8029 keys8029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 74), keys8029, rep8029⟩

def keys8030 : List PatternKey := [⟨7, 6907, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep8030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 75) =
    some keys8030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses8030 keys8030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 75), keys8030, rep8030⟩

def keys8031 : List PatternKey := [⟨7, 6907, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (target7351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep8031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 76) =
    some keys8031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses8031 keys8031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 76), keys8031, rep8031⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8000, representative8001, representative8002, representative8003, representative8004, representative8005, representative8006, representative8007, representative8008, representative8009, representative8010, representative8011, representative8012, representative8013, representative8014, representative8015, representative8016, representative8017, representative8018, representative8019, representative8020, representative8021, representative8022, representative8023, representative8024, representative8025, representative8026, representative8027, representative8028, representative8029, representative8030, representative8031]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8000
