module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30016 : List PatternKey := [⟨7, 375919, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 204) =
    some keys30016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses30016 keys30016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 204), keys30016, rep30016⟩

def keys30017 : List PatternKey := [⟨7, 378367, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 205) =
    some keys30017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses30017 keys30017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 205), keys30017, rep30017⟩

def keys30018 : List PatternKey := [⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 206) =
    some keys30018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses30018 keys30018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 206), keys30018, rep30018⟩

def keys30019 : List PatternKey := [⟨7, 378367, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 207) =
    some keys30019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses30019 keys30019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 207), keys30019, rep30019⟩

def keys30020 : List PatternKey := [⟨7, 378367, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 208) =
    some keys30020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses30020 keys30020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 208), keys30020, rep30020⟩

def keys30021 : List PatternKey := [⟨7, 378367, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove391), (target17789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 209) =
    some keys30021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses30021 keys30021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 209), keys30021, rep30021⟩

def keys30022 : List PatternKey := [⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 210) =
    some keys30022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses30022 keys30022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 210), keys30022, rep30022⟩

def keys30023 : List PatternKey := [⟨7, 378367, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 211) =
    some keys30023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses30023 keys30023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 211), keys30023, rep30023⟩

def keys30024 : List PatternKey := [⟨7, 378367, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 212) =
    some keys30024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses30024 keys30024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 212), keys30024, rep30024⟩

def keys30025 : List PatternKey := [⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 213) =
    some keys30025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses30025 keys30025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 213), keys30025, rep30025⟩

def keys30026 : List PatternKey := [⟨7, 378367, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 214) =
    some keys30026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses30026 keys30026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 214), keys30026, rep30026⟩

def keys30027 : List PatternKey := [⟨7, 114046, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 215) =
    some keys30027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses30027 keys30027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 215), keys30027, rep30027⟩

def keys30028 : List PatternKey := [⟨7, 114046, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 216) =
    some keys30028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses30028 keys30028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 216), keys30028, rep30028⟩

def keys30029 : List PatternKey := [⟨7, 114046, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 217) =
    some keys30029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30029 keys30029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 217), keys30029, rep30029⟩

def keys30030 : List PatternKey := [⟨7, 114046, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 218) =
    some keys30030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30030 keys30030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 218), keys30030, rep30030⟩

def keys30031 : List PatternKey := [⟨7, 114046, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 219) =
    some keys30031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30031 keys30031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 219), keys30031, rep30031⟩

def keys30032 : List PatternKey := [⟨7, 114046, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 220) =
    some keys30032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30032 keys30032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 220), keys30032, rep30032⟩

def keys30033 : List PatternKey := [⟨7, 114046, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 221) =
    some keys30033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30033 keys30033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 221), keys30033, rep30033⟩

def keys30034 : List PatternKey := [⟨7, 114046, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 222) =
    some keys30034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30034 keys30034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 222), keys30034, rep30034⟩

def keys30035 : List PatternKey := [⟨7, 114046, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 223) =
    some keys30035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30035 keys30035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 223), keys30035, rep30035⟩

def keys30036 : List PatternKey := [⟨7, 120703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 224) =
    some keys30036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses30036 keys30036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 224), keys30036, rep30036⟩

def keys30037 : List PatternKey := [⟨7, 120703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 225) =
    some keys30037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses30037 keys30037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 225), keys30037, rep30037⟩

def keys30038 : List PatternKey := [⟨7, 120703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 226) =
    some keys30038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses30038 keys30038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 226), keys30038, rep30038⟩

def keys30039 : List PatternKey := [⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 227) =
    some keys30039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses30039 keys30039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 227), keys30039, rep30039⟩

def keys30040 : List PatternKey := [⟨7, 120703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep30040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 228) =
    some keys30040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses30040 keys30040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 228), keys30040, rep30040⟩

def keys30041 : List PatternKey := [⟨7, 120703, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 229) =
    some keys30041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses30041 keys30041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 229), keys30041, rep30041⟩

def keys30042 : List PatternKey := [⟨7, 120703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 230) =
    some keys30042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses30042 keys30042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 230), keys30042, rep30042⟩

def keys30043 : List PatternKey := [⟨7, 120703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 231) =
    some keys30043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses30043 keys30043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 231), keys30043, rep30043⟩

def keys30044 : List PatternKey := [⟨7, 120703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep30044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 232) =
    some keys30044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses30044 keys30044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 232), keys30044, rep30044⟩

def keys30045 : List PatternKey := [⟨7, 120703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 233) =
    some keys30045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses30045 keys30045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 233), keys30045, rep30045⟩

def keys30046 : List PatternKey := [⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 234) =
    some keys30046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses30046 keys30046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 234), keys30046, rep30046⟩

def keys30047 : List PatternKey := [⟨7, 380407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 235) =
    some keys30047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses30047 keys30047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 235), keys30047, rep30047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30016, representative30017, representative30018, representative30019, representative30020, representative30021, representative30022, representative30023, representative30024, representative30025, representative30026, representative30027, representative30028, representative30029, representative30030, representative30031, representative30032, representative30033, representative30034, representative30035, representative30036, representative30037, representative30038, representative30039, representative30040, representative30041, representative30042, representative30043, representative30044, representative30045, representative30046, representative30047]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30016
