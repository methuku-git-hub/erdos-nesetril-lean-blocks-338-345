module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19840 : List PatternKey := [⟨7, 48573, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 216) =
    some keys19840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses19840 keys19840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 216), keys19840, rep19840⟩

def keys19841 : List PatternKey := [⟨7, 48573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 217) =
    some keys19841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses19841 keys19841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 217), keys19841, rep19841⟩

def keys19842 : List PatternKey := [⟨7, 48573, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 218) =
    some keys19842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses19842 keys19842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 218), keys19842, rep19842⟩

def keys19843 : List PatternKey := [⟨7, 48573, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (target13058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 219) =
    some keys19843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses19843 keys19843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 219), keys19843, rep19843⟩

def keys19844 : List PatternKey := [⟨7, 48573, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 220) =
    some keys19844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses19844 keys19844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 220), keys19844, rep19844⟩

def keys19845 : List PatternKey := [⟨7, 48573, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 221) =
    some keys19845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses19845 keys19845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 221), keys19845, rep19845⟩

def keys19846 : List PatternKey := [⟨7, 48573, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 222) =
    some keys19846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses19846 keys19846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 222), keys19846, rep19846⟩

def keys19847 : List PatternKey := [⟨7, 48573, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 223) =
    some keys19847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses19847 keys19847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 223), keys19847, rep19847⟩

def keys19848 : List PatternKey := [⟨7, 48573, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 224) =
    some keys19848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses19848 keys19848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 224), keys19848, rep19848⟩

def keys19849 : List PatternKey := [⟨7, 48573, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (target13117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 225) =
    some keys19849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses19849 keys19849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 225), keys19849, rep19849⟩

def keys19850 : List PatternKey := [⟨7, 44406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 226) =
    some keys19850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses19850 keys19850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 226), keys19850, rep19850⟩

def keys19851 : List PatternKey := [⟨7, 44406, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 227) =
    some keys19851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses19851 keys19851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 227), keys19851, rep19851⟩

def keys19852 : List PatternKey := [⟨7, 44406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 228) =
    some keys19852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses19852 keys19852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 228), keys19852, rep19852⟩

def keys19853 : List PatternKey := [⟨7, 44406, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 229) =
    some keys19853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses19853 keys19853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 229), keys19853, rep19853⟩

def keys19854 : List PatternKey := [⟨7, 44406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 230) =
    some keys19854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses19854 keys19854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 230), keys19854, rep19854⟩

def keys19855 : List PatternKey := [⟨7, 44406, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 231) =
    some keys19855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses19855 keys19855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 231), keys19855, rep19855⟩

def keys19856 : List PatternKey := [⟨7, 44406, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 232) =
    some keys19856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses19856 keys19856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 232), keys19856, rep19856⟩

def keys19857 : List PatternKey := [⟨7, 44406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 233) =
    some keys19857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses19857 keys19857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 233), keys19857, rep19857⟩

def keys19858 : List PatternKey := [⟨7, 44859, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 234) =
    some keys19858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses19858 keys19858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 234), keys19858, rep19858⟩

def keys19859 : List PatternKey := [⟨7, 44859, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 235) =
    some keys19859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses19859 keys19859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 235), keys19859, rep19859⟩

def keys19860 : List PatternKey := [⟨7, 44859, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 236) =
    some keys19860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses19860 keys19860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 236), keys19860, rep19860⟩

def keys19861 : List PatternKey := [⟨7, 44859, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 237) =
    some keys19861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses19861 keys19861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 237), keys19861, rep19861⟩

def keys19862 : List PatternKey := [⟨7, 44859, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 238) =
    some keys19862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses19862 keys19862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 238), keys19862, rep19862⟩

def keys19863 : List PatternKey := [⟨7, 44859, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 239) =
    some keys19863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses19863 keys19863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 239), keys19863, rep19863⟩

def keys19864 : List PatternKey := [⟨7, 44859, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 240) =
    some keys19864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses19864 keys19864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 240), keys19864, rep19864⟩

def keys19865 : List PatternKey := [⟨7, 44859, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 241) =
    some keys19865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses19865 keys19865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 241), keys19865, rep19865⟩

def keys19866 : List PatternKey := [⟨7, 44859, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 242) =
    some keys19866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses19866 keys19866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 242), keys19866, rep19866⟩

def keys19867 : List PatternKey := [⟨7, 48822, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 243) =
    some keys19867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses19867 keys19867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 243), keys19867, rep19867⟩

def keys19868 : List PatternKey := [⟨7, 48822, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 244) =
    some keys19868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses19868 keys19868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 244), keys19868, rep19868⟩

def keys19869 : List PatternKey := [⟨7, 48822, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 245) =
    some keys19869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses19869 keys19869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 245), keys19869, rep19869⟩

def keys19870 : List PatternKey := [⟨7, 48822, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 246) =
    some keys19870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses19870 keys19870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 246), keys19870, rep19870⟩

def keys19871 : List PatternKey := [⟨7, 48822, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 247) =
    some keys19871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses19871 keys19871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 247), keys19871, rep19871⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19840, representative19841, representative19842, representative19843, representative19844, representative19845, representative19846, representative19847, representative19848, representative19849, representative19850, representative19851, representative19852, representative19853, representative19854, representative19855, representative19856, representative19857, representative19858, representative19859, representative19860, representative19861, representative19862, representative19863, representative19864, representative19865, representative19866, representative19867, representative19868, representative19869, representative19870, representative19871]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19840
