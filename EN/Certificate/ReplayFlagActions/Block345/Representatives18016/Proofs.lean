module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18016 : List PatternKey := [⟨7, 48831, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 294) =
    some keys18016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses18016 keys18016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 294), keys18016, rep18016⟩

def keys18017 : List PatternKey := [⟨7, 111991, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 295) =
    some keys18017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses18017 keys18017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 295), keys18017, rep18017⟩

def keys18018 : List PatternKey := [⟨7, 111991, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 296) =
    some keys18018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses18018 keys18018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 296), keys18018, rep18018⟩

def keys18019 : List PatternKey := [⟨7, 111991, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 297) =
    some keys18019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses18019 keys18019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 297), keys18019, rep18019⟩

def keys18020 : List PatternKey := [⟨7, 111991, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 298) =
    some keys18020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses18020 keys18020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 298), keys18020, rep18020⟩

def keys18021 : List PatternKey := [⟨7, 111991, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 299) =
    some keys18021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses18021 keys18021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 299), keys18021, rep18021⟩

def keys18022 : List PatternKey := [⟨7, 111991, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 300) =
    some keys18022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses18022 keys18022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 300), keys18022, rep18022⟩

def keys18023 : List PatternKey := [⟨7, 111991, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 301) =
    some keys18023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses18023 keys18023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 301), keys18023, rep18023⟩

def keys18024 : List PatternKey := [⟨7, 111991, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 302) =
    some keys18024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses18024 keys18024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 302), keys18024, rep18024⟩

def keys18025 : List PatternKey := [⟨7, 111991, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 303) =
    some keys18025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses18025 keys18025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 303), keys18025, rep18025⟩

def keys18026 : List PatternKey := [⟨7, 111991, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 304) =
    some keys18026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses18026 keys18026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 304), keys18026, rep18026⟩

def keys18027 : List PatternKey := [⟨7, 111999, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 305) =
    some keys18027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses18027 keys18027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 305), keys18027, rep18027⟩

def keys18028 : List PatternKey := [⟨7, 111999, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 306) =
    some keys18028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses18028 keys18028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 306), keys18028, rep18028⟩

def keys18029 : List PatternKey := [⟨7, 111999, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 307) =
    some keys18029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses18029 keys18029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 307), keys18029, rep18029⟩

def keys18030 : List PatternKey := [⟨7, 111999, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 308) =
    some keys18030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses18030 keys18030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 308), keys18030, rep18030⟩

def keys18031 : List PatternKey := [⟨7, 111999, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 309) =
    some keys18031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses18031 keys18031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 309), keys18031, rep18031⟩

def keys18032 : List PatternKey := [⟨7, 111999, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 310) =
    some keys18032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses18032 keys18032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 310), keys18032, rep18032⟩

def keys18033 : List PatternKey := [⟨7, 111999, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 311) =
    some keys18033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses18033 keys18033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 311), keys18033, rep18033⟩

def keys18034 : List PatternKey := [⟨7, 111999, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 312) =
    some keys18034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses18034 keys18034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 312), keys18034, rep18034⟩

def keys18035 : List PatternKey := [⟨7, 111999, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 313) =
    some keys18035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses18035 keys18035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 313), keys18035, rep18035⟩

def keys18036 : List PatternKey := [⟨7, 111999, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 314) =
    some keys18036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses18036 keys18036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 314), keys18036, rep18036⟩

def keys18037 : List PatternKey := [⟨7, 111999, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 315) =
    some keys18037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses18037 keys18037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 315), keys18037, rep18037⟩

def keys18038 : List PatternKey := [⟨7, 114045, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 316) =
    some keys18038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses18038 keys18038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 316), keys18038, rep18038⟩

def keys18039 : List PatternKey := [⟨7, 114045, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep18039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 317) =
    some keys18039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses18039 keys18039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 317), keys18039, rep18039⟩

def keys18040 : List PatternKey := [⟨7, 114045, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep18040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 318) =
    some keys18040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses18040 keys18040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 318), keys18040, rep18040⟩

def keys18041 : List PatternKey := [⟨7, 114045, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep18041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 319) =
    some keys18041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses18041 keys18041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 319), keys18041, rep18041⟩

def keys18042 : List PatternKey := [⟨7, 114045, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep18042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 320) =
    some keys18042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses18042 keys18042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 320), keys18042, rep18042⟩

def keys18043 : List PatternKey := [⟨7, 114045, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep18043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 321) =
    some keys18043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses18043 keys18043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 321), keys18043, rep18043⟩

def keys18044 : List PatternKey := [⟨7, 114045, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1282)]

theorem rep18044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 322) =
    some keys18044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses18044 keys18044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 322), keys18044, rep18044⟩

def keys18045 : List PatternKey := [⟨7, 114045, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep18045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 323) =
    some keys18045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses18045 keys18045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 323), keys18045, rep18045⟩

def keys18046 : List PatternKey := [⟨7, 114045, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1283)]

theorem rep18046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 324) =
    some keys18046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses18046 keys18046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 324), keys18046, rep18046⟩

def keys18047 : List PatternKey := [⟨7, 114045, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1283)]

theorem rep18047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 325) =
    some keys18047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses18047 keys18047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 325), keys18047, rep18047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18016, representative18017, representative18018, representative18019, representative18020, representative18021, representative18022, representative18023, representative18024, representative18025, representative18026, representative18027, representative18028, representative18029, representative18030, representative18031, representative18032, representative18033, representative18034, representative18035, representative18036, representative18037, representative18038, representative18039, representative18040, representative18041, representative18042, representative18043, representative18044, representative18045, representative18046, representative18047]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18016
