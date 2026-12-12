module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19872 : List PatternKey := [⟨7, 48822, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep19872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 248) =
    some keys19872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses19872 keys19872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 248), keys19872, rep19872⟩

def keys19873 : List PatternKey := [⟨7, 48822, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 249) =
    some keys19873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses19873 keys19873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 249), keys19873, rep19873⟩

def keys19874 : List PatternKey := [⟨7, 48822, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep19874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 250) =
    some keys19874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses19874 keys19874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 250), keys19874, rep19874⟩

def keys19875 : List PatternKey := [⟨7, 48822, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep19875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 251) =
    some keys19875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses19875 keys19875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 251), keys19875, rep19875⟩

def keys19876 : List PatternKey := [⟨7, 111983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 252) =
    some keys19876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses19876 keys19876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 252), keys19876, rep19876⟩

def keys19877 : List PatternKey := [⟨7, 111983, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 253) =
    some keys19877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses19877 keys19877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 253), keys19877, rep19877⟩

def keys19878 : List PatternKey := [⟨7, 111983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 254) =
    some keys19878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses19878 keys19878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 254), keys19878, rep19878⟩

def keys19879 : List PatternKey := [⟨7, 111983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 255) =
    some keys19879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses19879 keys19879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 255), keys19879, rep19879⟩

def keys19880 : List PatternKey := [⟨7, 111983, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 256) =
    some keys19880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses19880 keys19880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 256), keys19880, rep19880⟩

def keys19881 : List PatternKey := [⟨7, 111983, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 257) =
    some keys19881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses19881 keys19881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 257), keys19881, rep19881⟩

def keys19882 : List PatternKey := [⟨7, 111983, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep19882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 258) =
    some keys19882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses19882 keys19882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 258), keys19882, rep19882⟩

def keys19883 : List PatternKey := [⟨7, 111983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 259) =
    some keys19883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses19883 keys19883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 259), keys19883, rep19883⟩

def keys19884 : List PatternKey := [⟨7, 111983, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep19884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 260) =
    some keys19884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses19884 keys19884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 260), keys19884, rep19884⟩

def keys19885 : List PatternKey := [⟨7, 111983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep19885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 261) =
    some keys19885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses19885 keys19885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 261), keys19885, rep19885⟩

def keys19886 : List PatternKey := [⟨7, 48825, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 262) =
    some keys19886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses19886 keys19886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 262), keys19886, rep19886⟩

def keys19887 : List PatternKey := [⟨7, 48825, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 263) =
    some keys19887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses19887 keys19887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 263), keys19887, rep19887⟩

def keys19888 : List PatternKey := [⟨7, 48825, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 264) =
    some keys19888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses19888 keys19888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 264), keys19888, rep19888⟩

def keys19889 : List PatternKey := [⟨7, 48825, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 265) =
    some keys19889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses19889 keys19889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 265), keys19889, rep19889⟩

def keys19890 : List PatternKey := [⟨7, 48825, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 266) =
    some keys19890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses19890 keys19890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 266), keys19890, rep19890⟩

def keys19891 : List PatternKey := [⟨7, 48825, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 267) =
    some keys19891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses19891 keys19891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 267), keys19891, rep19891⟩

def keys19892 : List PatternKey := [⟨7, 48825, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 268) =
    some keys19892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses19892 keys19892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 268), keys19892, rep19892⟩

def keys19893 : List PatternKey := [⟨7, 48825, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 269) =
    some keys19893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses19893 keys19893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 269), keys19893, rep19893⟩

def keys19894 : List PatternKey := [⟨7, 48825, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 270) =
    some keys19894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses19894 keys19894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 270), keys19894, rep19894⟩

def keys19895 : List PatternKey := [⟨7, 48829, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 271) =
    some keys19895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses19895 keys19895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 271), keys19895, rep19895⟩

def keys19896 : List PatternKey := [⟨7, 48829, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 272) =
    some keys19896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses19896 keys19896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 272), keys19896, rep19896⟩

def keys19897 : List PatternKey := [⟨7, 48829, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 273) =
    some keys19897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses19897 keys19897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 273), keys19897, rep19897⟩

def keys19898 : List PatternKey := [⟨7, 48829, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 274) =
    some keys19898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses19898 keys19898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 274), keys19898, rep19898⟩

def keys19899 : List PatternKey := [⟨7, 48829, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 275) =
    some keys19899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses19899 keys19899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 275), keys19899, rep19899⟩

def keys19900 : List PatternKey := [⟨7, 48829, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 276) =
    some keys19900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses19900 keys19900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 276), keys19900, rep19900⟩

def keys19901 : List PatternKey := [⟨7, 48829, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 277) =
    some keys19901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses19901 keys19901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 277), keys19901, rep19901⟩

def keys19902 : List PatternKey := [⟨7, 48829, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 278) =
    some keys19902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses19902 keys19902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 278), keys19902, rep19902⟩

def keys19903 : List PatternKey := [⟨7, 48829, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 279) =
    some keys19903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses19903 keys19903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 279), keys19903, rep19903⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19872, representative19873, representative19874, representative19875, representative19876, representative19877, representative19878, representative19879, representative19880, representative19881, representative19882, representative19883, representative19884, representative19885, representative19886, representative19887, representative19888, representative19889, representative19890, representative19891, representative19892, representative19893, representative19894, representative19895, representative19896, representative19897, representative19898, representative19899, representative19900, representative19901, representative19902, representative19903]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19872
