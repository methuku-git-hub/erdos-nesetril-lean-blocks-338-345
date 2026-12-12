module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15008 : List PatternKey := [⟨7, 120571, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep15008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 255) =
    some keys15008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses15008 keys15008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 255), keys15008, rep15008⟩

def keys15009 : List PatternKey := [⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep15009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 256) =
    some keys15009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses15009 keys15009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 256), keys15009, rep15009⟩

def keys15010 : List PatternKey := [⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep15010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 257) =
    some keys15010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses15010 keys15010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 257), keys15010, rep15010⟩

def keys15011 : List PatternKey := [⟨7, 120571, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep15011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 258) =
    some keys15011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses15011 keys15011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 258), keys15011, rep15011⟩

def keys15012 : List PatternKey := [⟨7, 120571, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep15012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 259) =
    some keys15012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses15012 keys15012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 259), keys15012, rep15012⟩

def keys15013 : List PatternKey := [⟨7, 120571, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep15013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 260) =
    some keys15013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses15013 keys15013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 260), keys15013, rep15013⟩

def keys15014 : List PatternKey := [⟨7, 120571, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep15014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 261) =
    some keys15014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses15014 keys15014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 261), keys15014, rep15014⟩

def keys15015 : List PatternKey := [⟨7, 120570, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep15015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 262) =
    some keys15015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses15015 keys15015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 262), keys15015, rep15015⟩

def keys15016 : List PatternKey := [⟨7, 120570, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep15016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 263) =
    some keys15016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses15016 keys15016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 263), keys15016, rep15016⟩

def keys15017 : List PatternKey := [⟨7, 120570, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep15017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 264) =
    some keys15017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses15017 keys15017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 264), keys15017, rep15017⟩

def keys15018 : List PatternKey := [⟨7, 120570, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep15018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 265) =
    some keys15018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses15018 keys15018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 265), keys15018, rep15018⟩

def keys15019 : List PatternKey := [⟨7, 120570, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep15019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 266) =
    some keys15019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses15019 keys15019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 266), keys15019, rep15019⟩

def keys15020 : List PatternKey := [⟨7, 120570, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep15020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 267) =
    some keys15020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses15020 keys15020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 267), keys15020, rep15020⟩

def keys15021 : List PatternKey := [⟨7, 120570, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep15021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 268) =
    some keys15021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses15021 keys15021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 268), keys15021, rep15021⟩

def keys15022 : List PatternKey := [⟨7, 120570, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep15022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 269) =
    some keys15022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses15022 keys15022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 269), keys15022, rep15022⟩

def keys15023 : List PatternKey := [⟨7, 120570, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep15023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 270) =
    some keys15023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses15023 keys15023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 270), keys15023, rep15023⟩

def keys15024 : List PatternKey := [⟨7, 120574, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep15024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 271) =
    some keys15024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses15024 keys15024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 271), keys15024, rep15024⟩

def keys15025 : List PatternKey := [⟨7, 120574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep15025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 272) =
    some keys15025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses15025 keys15025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 272), keys15025, rep15025⟩

def keys15026 : List PatternKey := [⟨7, 120574, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep15026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 273) =
    some keys15026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses15026 keys15026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 273), keys15026, rep15026⟩

def keys15027 : List PatternKey := [⟨7, 120574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep15027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 274) =
    some keys15027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses15027 keys15027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 274), keys15027, rep15027⟩

def keys15028 : List PatternKey := [⟨7, 120574, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep15028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 275) =
    some keys15028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses15028 keys15028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 275), keys15028, rep15028⟩

def keys15029 : List PatternKey := [⟨7, 120574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep15029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 276) =
    some keys15029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses15029 keys15029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 276), keys15029, rep15029⟩

def keys15030 : List PatternKey := [⟨7, 120574, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep15030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 277) =
    some keys15030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses15030 keys15030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 277), keys15030, rep15030⟩

def keys15031 : List PatternKey := [⟨7, 120574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep15031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 278) =
    some keys15031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses15031 keys15031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 278), keys15031, rep15031⟩

def keys15032 : List PatternKey := [⟨7, 120574, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep15032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 279) =
    some keys15032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses15032 keys15032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 279), keys15032, rep15032⟩

def keys15033 : List PatternKey := [⟨7, 120574, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep15033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 280) =
    some keys15033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses15033 keys15033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 280), keys15033, rep15033⟩

def keys15034 : List PatternKey := [⟨7, 122617, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep15034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 281) =
    some keys15034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses15034 keys15034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 281), keys15034, rep15034⟩

def keys15035 : List PatternKey := [⟨7, 122617, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep15035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 282) =
    some keys15035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses15035 keys15035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 282), keys15035, rep15035⟩

def keys15036 : List PatternKey := [⟨7, 122617, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep15036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 283) =
    some keys15036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses15036 keys15036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 283), keys15036, rep15036⟩

def keys15037 : List PatternKey := [⟨7, 122617, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep15037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 284) =
    some keys15037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses15037 keys15037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 284), keys15037, rep15037⟩

def keys15038 : List PatternKey := [⟨7, 122617, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep15038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 285) =
    some keys15038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses15038 keys15038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 285), keys15038, rep15038⟩

def keys15039 : List PatternKey := [⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep15039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 286) =
    some keys15039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses15039 keys15039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 286), keys15039, rep15039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15008, representative15009, representative15010, representative15011, representative15012, representative15013, representative15014, representative15015, representative15016, representative15017, representative15018, representative15019, representative15020, representative15021, representative15022, representative15023, representative15024, representative15025, representative15026, representative15027, representative15028, representative15029, representative15030, representative15031, representative15032, representative15033, representative15034, representative15035, representative15036, representative15037, representative15038, representative15039]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15008
