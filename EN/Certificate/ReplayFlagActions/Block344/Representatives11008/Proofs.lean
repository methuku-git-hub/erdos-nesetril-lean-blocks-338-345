module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys11008 : List PatternKey := [⟨7, 40702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove316), (target10336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep11008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 216) =
    some keys11008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses11008 keys11008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 216), keys11008, rep11008⟩

def keys11009 : List PatternKey := [⟨7, 40702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep11009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 217) =
    some keys11009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses11009 keys11009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 217), keys11009, rep11009⟩

def keys11010 : List PatternKey := [⟨7, 40702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove316), (target10347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep11010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 218) =
    some keys11010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses11010 keys11010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 218), keys11010, rep11010⟩

def keys11011 : List PatternKey := [⟨7, 40702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove318), (target10324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep11011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 219) =
    some keys11011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses11011 keys11011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 219), keys11011, rep11011⟩

def keys11012 : List PatternKey := [⟨7, 40702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove316), (target10381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep11012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 220) =
    some keys11012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses11012 keys11012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 220), keys11012, rep11012⟩

def keys11013 : List PatternKey := [⟨7, 40702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove316), (target10392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep11013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 221) =
    some keys11013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses11013 keys11013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 221), keys11013, rep11013⟩

def keys11014 : List PatternKey := [⟨7, 40702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove316), (target10389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep11014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 222) =
    some keys11014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses11014 keys11014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 222), keys11014, rep11014⟩

def keys11015 : List PatternKey := [⟨7, 40702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep11015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 223) =
    some keys11015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses11015 keys11015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 223), keys11015, rep11015⟩

def keys11016 : List PatternKey := [⟨7, 40702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove318), (target10374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep11016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 224) =
    some keys11016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses11016 keys11016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 224), keys11016, rep11016⟩

def keys11017 : List PatternKey := [⟨7, 40702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove318), (target10390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep11017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 225) =
    some keys11017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses11017 keys11017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 225), keys11017, rep11017⟩

def keys11018 : List PatternKey := [⟨7, 44858, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove988)]

theorem rep11018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 226) =
    some keys11018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses11018 keys11018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 226), keys11018, rep11018⟩

def keys11019 : List PatternKey := [⟨7, 44858, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep11019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 227) =
    some keys11019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses11019 keys11019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 227), keys11019, rep11019⟩

def keys11020 : List PatternKey := [⟨7, 44858, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove990)]

theorem rep11020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 228) =
    some keys11020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses11020 keys11020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 228), keys11020, rep11020⟩

def keys11021 : List PatternKey := [⟨7, 44858, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove990)]

theorem rep11021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 229) =
    some keys11021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses11021 keys11021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 229), keys11021, rep11021⟩

def keys11022 : List PatternKey := [⟨7, 44858, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove990)]

theorem rep11022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 230) =
    some keys11022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses11022 keys11022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 230), keys11022, rep11022⟩

def keys11023 : List PatternKey := [⟨7, 44858, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep11023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 231) =
    some keys11023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses11023 keys11023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 231), keys11023, rep11023⟩

def keys11024 : List PatternKey := [⟨7, 44858, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove990)]

theorem rep11024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 232) =
    some keys11024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses11024 keys11024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 232), keys11024, rep11024⟩

def keys11025 : List PatternKey := [⟨7, 44858, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove988)]

theorem rep11025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 233) =
    some keys11025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses11025 keys11025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 233), keys11025, rep11025⟩

def keys11026 : List PatternKey := [⟨7, 44862, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (target11069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]

theorem rep11026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 234) =
    some keys11026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses11026 keys11026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 234), keys11026, rep11026⟩

def keys11027 : List PatternKey := [⟨7, 44862, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep11027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 235) =
    some keys11027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses11027 keys11027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 235), keys11027, rep11027⟩

def keys11028 : List PatternKey := [⟨7, 44862, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]

theorem rep11028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 236) =
    some keys11028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses11028 keys11028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 236), keys11028, rep11028⟩

def keys11029 : List PatternKey := [⟨7, 44862, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (target11061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]

theorem rep11029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 237) =
    some keys11029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses11029 keys11029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 237), keys11029, rep11029⟩

def keys11030 : List PatternKey := [⟨7, 44862, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (target11098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]

theorem rep11030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 238) =
    some keys11030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses11030 keys11030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 238), keys11030, rep11030⟩

def keys11031 : List PatternKey := [⟨7, 44862, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]

theorem rep11031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 239) =
    some keys11031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses11031 keys11031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 239), keys11031, rep11031⟩

def keys11032 : List PatternKey := [⟨7, 44862, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep11032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 240) =
    some keys11032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses11032 keys11032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 240), keys11032, rep11032⟩

def keys11033 : List PatternKey := [⟨7, 44862, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (target11095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep11033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 241) =
    some keys11033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses11033 keys11033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 241), keys11033, rep11033⟩

def keys11034 : List PatternKey := [⟨7, 44862, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]

theorem rep11034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 242) =
    some keys11034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses11034 keys11034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 242), keys11034, rep11034⟩

def keys11035 : List PatternKey := [⟨7, 48828, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1004)]

theorem rep11035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 243) =
    some keys11035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses11035 keys11035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 243), keys11035, rep11035⟩

def keys11036 : List PatternKey := [⟨7, 48828, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep11036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 244) =
    some keys11036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses11036 keys11036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 244), keys11036, rep11036⟩

def keys11037 : List PatternKey := [⟨7, 48828, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1004)]

theorem rep11037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 245) =
    some keys11037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses11037 keys11037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 245), keys11037, rep11037⟩

def keys11038 : List PatternKey := [⟨7, 48828, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1004)]

theorem rep11038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 246) =
    some keys11038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses11038 keys11038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 246), keys11038, rep11038⟩

def keys11039 : List PatternKey := [⟨7, 48828, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1004)]

theorem rep11039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 247) =
    some keys11039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses11039 keys11039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 247), keys11039, rep11039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11008, representative11009, representative11010, representative11011, representative11012, representative11013, representative11014, representative11015, representative11016, representative11017, representative11018, representative11019, representative11020, representative11021, representative11022, representative11023, representative11024, representative11025, representative11026, representative11027, representative11028, representative11029, representative11030, representative11031, representative11032, representative11033, representative11034, representative11035, representative11036, representative11037, representative11038, representative11039]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11008
