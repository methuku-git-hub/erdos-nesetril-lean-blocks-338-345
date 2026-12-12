module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys5024 : List PatternKey := [⟨7, 120574, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6147, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (target6443, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 290) =
    some keys5024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses5024 keys5024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 290), keys5024, rep5024⟩

def keys5025 : List PatternKey := [⟨7, 120575, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6191, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6468, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 291) =
    some keys5025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses5025 keys5025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 291), keys5025, rep5025⟩

def keys5026 : List PatternKey := [⟨7, 120575, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6192, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6469, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 292) =
    some keys5026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses5026 keys5026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 292), keys5026, rep5026⟩

def keys5027 : List PatternKey := [⟨7, 120575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6194, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6471, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 293) =
    some keys5027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses5027 keys5027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 293), keys5027, rep5027⟩

def keys5028 : List PatternKey := [⟨7, 120575, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6195, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6472, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 294) =
    some keys5028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses5028 keys5028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 294), keys5028, rep5028⟩

def keys5029 : List PatternKey := [⟨7, 120575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6184, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6463, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 295) =
    some keys5029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses5029 keys5029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 295), keys5029, rep5029⟩

def keys5030 : List PatternKey := [⟨7, 120575, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6201, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6479, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 296) =
    some keys5030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses5030 keys5030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 296), keys5030, rep5030⟩

def keys5031 : List PatternKey := [⟨7, 120575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6196, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6473, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 297) =
    some keys5031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses5031 keys5031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 297), keys5031, rep5031⟩

def keys5032 : List PatternKey := [⟨7, 120575, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6203, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6481, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 298) =
    some keys5032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses5032 keys5032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 298), keys5032, rep5032⟩

def keys5033 : List PatternKey := [⟨7, 120575, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6197, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6474, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 299) =
    some keys5033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses5033 keys5033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 299), keys5033, rep5033⟩

def keys5034 : List PatternKey := [⟨7, 120575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6198, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6476, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 300) =
    some keys5034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses5034 keys5034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 300), keys5034, rep5034⟩

def keys5035 : List PatternKey := [⟨7, 120575, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6477, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 301) =
    some keys5035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses5035 keys5035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 301), keys5035, rep5035⟩

def keys5036 : List PatternKey := [⟨7, 15807, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1611, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (target3444, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep5036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 71) =
    some keys5036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses5036 keys5036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 71), keys5036, rep5036⟩

def keys5037 : List PatternKey := [⟨7, 15807, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1612, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (target3445, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep5037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 72) =
    some keys5037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses5037 keys5037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 72), keys5037, rep5037⟩

def keys5038 : List PatternKey := [⟨7, 15807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1608, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove137), (target3441, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove442)]

theorem rep5038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 73) =
    some keys5038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses5038 keys5038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 73), keys5038, rep5038⟩

def keys5039 : List PatternKey := [⟨7, 15807, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1614, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (target3447, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep5039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 74) =
    some keys5039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses5039 keys5039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 74), keys5039, rep5039⟩

def keys5040 : List PatternKey := [⟨7, 15807, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1613, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove137), (target3446, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove442)]

theorem rep5040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 75) =
    some keys5040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses5040 keys5040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 75), keys5040, rep5040⟩

def keys5041 : List PatternKey := [⟨7, 15807, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1616, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (target3449, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep5041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 76) =
    some keys5041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses5041 keys5041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 76), keys5041, rep5041⟩

def keys5042 : List PatternKey := [⟨7, 15807, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1615, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove137), (target3448, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove442)]

theorem rep5042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 77) =
    some keys5042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses5042 keys5042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 77), keys5042, rep5042⟩

def keys5043 : List PatternKey := [⟨7, 44863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3179, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove150), (target5015, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 108) =
    some keys5043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses5043 keys5043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 108), keys5043, rep5043⟩

def keys5044 : List PatternKey := [⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3182, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (target5016, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 110) =
    some keys5044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses5044 keys5044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 110), keys5044, rep5044⟩

def keys5045 : List PatternKey := [⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3181, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (target5008, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove457)]

theorem rep5045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 111) =
    some keys5045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses5045 keys5045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 111), keys5045, rep5045⟩

def keys5046 : List PatternKey := [⟨7, 44863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3185, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (target5019, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 112) =
    some keys5046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses5046 keys5046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 112), keys5046, rep5046⟩

def keys5047 : List PatternKey := [⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3184, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (target5018, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 113) =
    some keys5047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses5047 keys5047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 113), keys5047, rep5047⟩

def keys5048 : List PatternKey := [⟨7, 44863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3186, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (target5022, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 114) =
    some keys5048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses5048 keys5048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 114), keys5048, rep5048⟩

def keys5049 : List PatternKey := [⟨7, 44863, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3187, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (target5021, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 115) =
    some keys5049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses5049 keys5049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 115), keys5049, rep5049⟩

def keys5050 : List PatternKey := [⟨7, 48695, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3650, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5257, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 116) =
    some keys5050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses5050 keys5050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 116), keys5050, rep5050⟩

def keys5051 : List PatternKey := [⟨7, 48695, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3660, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5267, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 117) =
    some keys5051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses5051 keys5051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 117), keys5051, rep5051⟩

def keys5052 : List PatternKey := [⟨7, 48695, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3669, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5281, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 118) =
    some keys5052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses5052 keys5052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 118), keys5052, rep5052⟩

def keys5053 : List PatternKey := [⟨7, 48695, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3671, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5282, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 119) =
    some keys5053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses5053 keys5053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 119), keys5053, rep5053⟩

def keys5054 : List PatternKey := [⟨7, 48695, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3673, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5284, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 120) =
    some keys5054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5054 keys5054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 120), keys5054, rep5054⟩

def keys5055 : List PatternKey := [⟨7, 48695, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3674, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5287, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 121) =
    some keys5055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses5055 keys5055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 121), keys5055, rep5055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5024, representative5025, representative5026, representative5027, representative5028, representative5029, representative5030, representative5031, representative5032, representative5033, representative5034, representative5035, representative5036, representative5037, representative5038, representative5039, representative5040, representative5041, representative5042, representative5043, representative5044, representative5045, representative5046, representative5047, representative5048, representative5049, representative5050, representative5051, representative5052, representative5053, representative5054, representative5055]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5024
