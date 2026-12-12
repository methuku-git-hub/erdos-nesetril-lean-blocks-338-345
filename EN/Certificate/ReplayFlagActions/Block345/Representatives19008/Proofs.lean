module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19008 : List PatternKey := [⟨7, 44479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep19008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 141) =
    some keys19008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses19008 keys19008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 141), keys19008, rep19008⟩

def keys19009 : List PatternKey := [⟨7, 44479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep19009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 142) =
    some keys19009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses19009 keys19009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 142), keys19009, rep19009⟩

def keys19010 : List PatternKey := [⟨7, 44479, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep19010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 143) =
    some keys19010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses19010 keys19010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 143), keys19010, rep19010⟩

def keys19011 : List PatternKey := [⟨7, 44479, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep19011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 144) =
    some keys19011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses19011 keys19011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 144), keys19011, rep19011⟩

def keys19012 : List PatternKey := [⟨7, 44479, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove856)]

theorem rep19012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 145) =
    some keys19012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses19012 keys19012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 145), keys19012, rep19012⟩

def keys19013 : List PatternKey := [⟨7, 44479, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep19013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 146) =
    some keys19013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses19013 keys19013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 146), keys19013, rep19013⟩

def keys19014 : List PatternKey := [⟨7, 44479, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep19014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 147) =
    some keys19014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses19014 keys19014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 147), keys19014, rep19014⟩

def keys19015 : List PatternKey := [⟨7, 44479, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep19015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 148) =
    some keys19015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses19015 keys19015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 148), keys19015, rep19015⟩

def keys19016 : List PatternKey := [⟨7, 44479, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove856)]

theorem rep19016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 149) =
    some keys19016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses19016 keys19016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 149), keys19016, rep19016⟩

def keys19017 : List PatternKey := [⟨7, 44479, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep19017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 150) =
    some keys19017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses19017 keys19017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 150), keys19017, rep19017⟩

def keys19018 : List PatternKey := [⟨7, 48567, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep19018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 151) =
    some keys19018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses19018 keys19018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 151), keys19018, rep19018⟩

def keys19019 : List PatternKey := [⟨7, 48567, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep19019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 152) =
    some keys19019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses19019 keys19019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 152), keys19019, rep19019⟩

def keys19020 : List PatternKey := [⟨7, 48567, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep19020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 153) =
    some keys19020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses19020 keys19020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 153), keys19020, rep19020⟩

def keys19021 : List PatternKey := [⟨7, 48567, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep19021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 154) =
    some keys19021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses19021 keys19021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 154), keys19021, rep19021⟩

def keys19022 : List PatternKey := [⟨7, 48567, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep19022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 155) =
    some keys19022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses19022 keys19022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 155), keys19022, rep19022⟩

def keys19023 : List PatternKey := [⟨7, 48567, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep19023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 156) =
    some keys19023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses19023 keys19023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 156), keys19023, rep19023⟩

def keys19024 : List PatternKey := [⟨7, 48567, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep19024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 157) =
    some keys19024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses19024 keys19024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 157), keys19024, rep19024⟩

def keys19025 : List PatternKey := [⟨7, 48567, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep19025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 158) =
    some keys19025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses19025 keys19025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 158), keys19025, rep19025⟩

def keys19026 : List PatternKey := [⟨7, 48567, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep19026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 159) =
    some keys19026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses19026 keys19026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 159), keys19026, rep19026⟩

def keys19027 : List PatternKey := [⟨7, 48567, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep19027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 160) =
    some keys19027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses19027 keys19027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 160), keys19027, rep19027⟩

def keys19028 : List PatternKey := [⟨7, 48575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep19028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 161) =
    some keys19028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses19028 keys19028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 161), keys19028, rep19028⟩

def keys19029 : List PatternKey := [⟨7, 48575, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep19029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 162) =
    some keys19029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses19029 keys19029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 162), keys19029, rep19029⟩

def keys19030 : List PatternKey := [⟨7, 48575, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep19030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 163) =
    some keys19030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses19030 keys19030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 163), keys19030, rep19030⟩

def keys19031 : List PatternKey := [⟨7, 48575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep19031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 164) =
    some keys19031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses19031 keys19031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 164), keys19031, rep19031⟩

def keys19032 : List PatternKey := [⟨7, 48575, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove248), (target13800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep19032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 165) =
    some keys19032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses19032 keys19032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 165), keys19032, rep19032⟩

def keys19033 : List PatternKey := [⟨7, 48575, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep19033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 166) =
    some keys19033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses19033 keys19033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 166), keys19033, rep19033⟩

def keys19034 : List PatternKey := [⟨7, 48575, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep19034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 167) =
    some keys19034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses19034 keys19034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 167), keys19034, rep19034⟩

def keys19035 : List PatternKey := [⟨7, 48575, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove246), (target13850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep19035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 168) =
    some keys19035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses19035 keys19035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 168), keys19035, rep19035⟩

def keys19036 : List PatternKey := [⟨7, 48575, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep19036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 169) =
    some keys19036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses19036 keys19036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 169), keys19036, rep19036⟩

def keys19037 : List PatternKey := [⟨7, 48575, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep19037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 170) =
    some keys19037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses19037 keys19037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 170), keys19037, rep19037⟩

def keys19038 : List PatternKey := [⟨7, 48575, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove248), (target13868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep19038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 171) =
    some keys19038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses19038 keys19038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 171), keys19038, rep19038⟩

def keys19039 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep19039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 172) =
    some keys19039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses19039 keys19039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 172), keys19039, rep19039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19008, representative19009, representative19010, representative19011, representative19012, representative19013, representative19014, representative19015, representative19016, representative19017, representative19018, representative19019, representative19020, representative19021, representative19022, representative19023, representative19024, representative19025, representative19026, representative19027, representative19028, representative19029, representative19030, representative19031, representative19032, representative19033, representative19034, representative19035, representative19036, representative19037, representative19038, representative19039]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19008
