module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys8000 : List PatternKey := [⟨6, 1885, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep8000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 178) =
    some keys8000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses8000 keys8000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 178), keys8000, rep8000⟩

def keys8001 : List PatternKey := [⟨6, 1885, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep8001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 179) =
    some keys8001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses8001 keys8001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 179), keys8001, rep8001⟩

def keys8002 : List PatternKey := [⟨6, 1885, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep8002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 180) =
    some keys8002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses8002 keys8002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 180), keys8002, rep8002⟩

def keys8003 : List PatternKey := [⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep8003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 181) =
    some keys8003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses8003 keys8003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 181), keys8003, rep8003⟩

def keys8004 : List PatternKey := [⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep8004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 182) =
    some keys8004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses8004 keys8004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 182), keys8004, rep8004⟩

def keys8005 : List PatternKey := [⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep8005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 183) =
    some keys8005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses8005 keys8005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 183), keys8005, rep8005⟩

def keys8006 : List PatternKey := [⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep8006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 184) =
    some keys8006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses8006 keys8006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 184), keys8006, rep8006⟩

def keys8007 : List PatternKey := [⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep8007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 185) =
    some keys8007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses8007 keys8007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 185), keys8007, rep8007⟩

def keys8008 : List PatternKey := [⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep8008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 186) =
    some keys8008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses8008 keys8008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 186), keys8008, rep8008⟩

def keys8009 : List PatternKey := [⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep8009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 187) =
    some keys8009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses8009 keys8009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 187), keys8009, rep8009⟩

def keys8010 : List PatternKey := [⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep8010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 188) =
    some keys8010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses8010 keys8010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 188), keys8010, rep8010⟩

def keys8011 : List PatternKey := [⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep8011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 189) =
    some keys8011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses8011 keys8011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 189), keys8011, rep8011⟩

def keys8012 : List PatternKey := [⟨6, 1916, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses8012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep8012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 190) =
    some keys8012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses8012 keys8012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 190), keys8012, rep8012⟩

def keys8013 : List PatternKey := [⟨6, 1916, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses8013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep8013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 191) =
    some keys8013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses8013 keys8013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 191), keys8013, rep8013⟩

def keys8014 : List PatternKey := [⟨6, 1916, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses8014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep8014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 192) =
    some keys8014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses8014 keys8014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 192), keys8014, rep8014⟩

def keys8015 : List PatternKey := [⟨6, 1916, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses8015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep8015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 193) =
    some keys8015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses8015 keys8015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 193), keys8015, rep8015⟩

def keys8016 : List PatternKey := [⟨6, 1916, 6, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses8016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep8016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 194) =
    some keys8016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses8016 keys8016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 194), keys8016, rep8016⟩

def keys8017 : List PatternKey := [⟨6, 1916, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses8017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep8017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 195) =
    some keys8017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses8017 keys8017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 195), keys8017, rep8017⟩

def keys8018 : List PatternKey := [⟨6, 1916, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses8018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep8018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 196) =
    some keys8018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses8018 keys8018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 196), keys8018, rep8018⟩

def keys8019 : List PatternKey := [⟨6, 1916, 6, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses8019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep8019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 197) =
    some keys8019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses8019 keys8019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 197), keys8019, rep8019⟩

def keys8020 : List PatternKey := [⟨6, 2014, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep8020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 198) =
    some keys8020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses8020 keys8020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 198), keys8020, rep8020⟩

def keys8021 : List PatternKey := [⟨6, 2014, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep8021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 199) =
    some keys8021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses8021 keys8021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 199), keys8021, rep8021⟩

def keys8022 : List PatternKey := [⟨6, 2014, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep8022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 200) =
    some keys8022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses8022 keys8022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 200), keys8022, rep8022⟩

def keys8023 : List PatternKey := [⟨6, 2014, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep8023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 201) =
    some keys8023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses8023 keys8023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 201), keys8023, rep8023⟩

def keys8024 : List PatternKey := [⟨6, 2014, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep8024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 202) =
    some keys8024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses8024 keys8024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 202), keys8024, rep8024⟩

def keys8025 : List PatternKey := [⟨6, 2014, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep8025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 203) =
    some keys8025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses8025 keys8025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 203), keys8025, rep8025⟩

def keys8026 : List PatternKey := [⟨6, 2014, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep8026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 204) =
    some keys8026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses8026 keys8026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 204), keys8026, rep8026⟩

def keys8027 : List PatternKey := [⟨6, 2014, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep8027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 205) =
    some keys8027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses8027 keys8027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 205), keys8027, rep8027⟩

def keys8028 : List PatternKey := [⟨6, 2014, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep8028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 206) =
    some keys8028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8028 keys8028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 206), keys8028, rep8028⟩

def keys8029 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep8029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 207) =
    some keys8029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8029 keys8029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 207), keys8029, rep8029⟩

def keys8030 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep8030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 208) =
    some keys8030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8030 keys8030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 208), keys8030, rep8030⟩

def keys8031 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep8031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 209) =
    some keys8031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8031 keys8031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 209), keys8031, rep8031⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8000, representative8001, representative8002, representative8003, representative8004, representative8005, representative8006, representative8007, representative8008, representative8009, representative8010, representative8011, representative8012, representative8013, representative8014, representative8015, representative8016, representative8017, representative8018, representative8019, representative8020, representative8021, representative8022, representative8023, representative8024, representative8025, representative8026, representative8027, representative8028, representative8029, representative8030, representative8031]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8000
