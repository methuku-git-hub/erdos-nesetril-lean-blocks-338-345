module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31008 : List PatternKey := [⟨7, 44534, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep31008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 223) =
    some keys31008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses31008 keys31008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 223), keys31008, rep31008⟩

def keys31009 : List PatternKey := [⟨7, 48823, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep31009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 224) =
    some keys31009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses31009 keys31009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 224), keys31009, rep31009⟩

def keys31010 : List PatternKey := [⟨7, 48823, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep31010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 225) =
    some keys31010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses31010 keys31010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 225), keys31010, rep31010⟩

def keys31011 : List PatternKey := [⟨7, 48823, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep31011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 226) =
    some keys31011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses31011 keys31011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 226), keys31011, rep31011⟩

def keys31012 : List PatternKey := [⟨7, 48823, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep31012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 227) =
    some keys31012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses31012 keys31012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 227), keys31012, rep31012⟩

def keys31013 : List PatternKey := [⟨7, 48823, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep31013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 228) =
    some keys31013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses31013 keys31013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 228), keys31013, rep31013⟩

def keys31014 : List PatternKey := [⟨7, 48823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep31014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 229) =
    some keys31014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses31014 keys31014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 229), keys31014, rep31014⟩

def keys31015 : List PatternKey := [⟨7, 48823, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep31015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 230) =
    some keys31015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses31015 keys31015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 230), keys31015, rep31015⟩

def keys31016 : List PatternKey := [⟨7, 48823, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep31016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 231) =
    some keys31016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses31016 keys31016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 231), keys31016, rep31016⟩

def keys31017 : List PatternKey := [⟨7, 48823, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep31017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 232) =
    some keys31017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses31017 keys31017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 232), keys31017, rep31017⟩

def keys31018 : List PatternKey := [⟨7, 48823, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep31018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 233) =
    some keys31018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses31018 keys31018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 233), keys31018, rep31018⟩

def keys31019 : List PatternKey := [⟨7, 59135, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove636), (target16740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1341)]

theorem rep31019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 206) =
    some keys31019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses31019 keys31019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 206), keys31019, rep31019⟩

def keys31020 : List PatternKey := [⟨7, 48629, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 215) =
    some keys31020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses31020 keys31020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 215), keys31020, rep31020⟩

def keys31021 : List PatternKey := [⟨7, 48629, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 216) =
    some keys31021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses31021 keys31021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 216), keys31021, rep31021⟩

def keys31022 : List PatternKey := [⟨7, 48629, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 217) =
    some keys31022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses31022 keys31022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 217), keys31022, rep31022⟩

def keys31023 : List PatternKey := [⟨7, 48629, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 218) =
    some keys31023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses31023 keys31023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 218), keys31023, rep31023⟩

def keys31024 : List PatternKey := [⟨7, 48629, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 219) =
    some keys31024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses31024 keys31024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 219), keys31024, rep31024⟩

def keys31025 : List PatternKey := [⟨7, 48629, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 220) =
    some keys31025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses31025 keys31025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 220), keys31025, rep31025⟩

def keys31026 : List PatternKey := [⟨7, 48629, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 221) =
    some keys31026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses31026 keys31026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 221), keys31026, rep31026⟩

def keys31027 : List PatternKey := [⟨7, 48629, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 222) =
    some keys31027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses31027 keys31027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 222), keys31027, rep31027⟩

def keys31028 : List PatternKey := [⟨7, 48629, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 223) =
    some keys31028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses31028 keys31028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 223), keys31028, rep31028⟩

def keys31029 : List PatternKey := [⟨7, 48831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 224) =
    some keys31029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses31029 keys31029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 224), keys31029, rep31029⟩

def keys31030 : List PatternKey := [⟨7, 48831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 225) =
    some keys31030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses31030 keys31030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 225), keys31030, rep31030⟩

def keys31031 : List PatternKey := [⟨7, 48831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 226) =
    some keys31031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses31031 keys31031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 226), keys31031, rep31031⟩

def keys31032 : List PatternKey := [⟨7, 48831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 227) =
    some keys31032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses31032 keys31032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 227), keys31032, rep31032⟩

def keys31033 : List PatternKey := [⟨7, 48831, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 228) =
    some keys31033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses31033 keys31033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 228), keys31033, rep31033⟩

def keys31034 : List PatternKey := [⟨7, 48831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 229) =
    some keys31034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses31034 keys31034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 229), keys31034, rep31034⟩

def keys31035 : List PatternKey := [⟨7, 48831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 230) =
    some keys31035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses31035 keys31035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 230), keys31035, rep31035⟩

def keys31036 : List PatternKey := [⟨7, 48831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 231) =
    some keys31036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses31036 keys31036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 231), keys31036, rep31036⟩

def keys31037 : List PatternKey := [⟨7, 48831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 232) =
    some keys31037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses31037 keys31037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 232), keys31037, rep31037⟩

def keys31038 : List PatternKey := [⟨7, 48831, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 233) =
    some keys31038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses31038 keys31038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 233), keys31038, rep31038⟩

def keys31039 : List PatternKey := [⟨7, 48629, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 215) =
    some keys31039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses31039 keys31039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 215), keys31039, rep31039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31008, representative31009, representative31010, representative31011, representative31012, representative31013, representative31014, representative31015, representative31016, representative31017, representative31018, representative31019, representative31020, representative31021, representative31022, representative31023, representative31024, representative31025, representative31026, representative31027, representative31028, representative31029, representative31030, representative31031, representative31032, representative31033, representative31034, representative31035, representative31036, representative31037, representative31038, representative31039]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31008
