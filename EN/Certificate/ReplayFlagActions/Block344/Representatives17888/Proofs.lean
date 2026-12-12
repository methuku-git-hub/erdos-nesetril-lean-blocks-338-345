module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17888 : List PatternKey := [⟨7, 114557, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (target15940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 149) =
    some keys17888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses17888 keys17888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 149), keys17888, rep17888⟩

def keys17889 : List PatternKey := [⟨7, 114557, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (target15938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 150) =
    some keys17889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses17889 keys17889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 150), keys17889, rep17889⟩

def keys17890 : List PatternKey := [⟨7, 114557, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (target15939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 151) =
    some keys17890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses17890 keys17890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 151), keys17890, rep17890⟩

def keys17891 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 152) =
    some keys17891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses17891 keys17891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 152), keys17891, rep17891⟩

def keys17892 : List PatternKey := [⟨7, 111594, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 153) =
    some keys17892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses17892 keys17892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 153), keys17892, rep17892⟩

def keys17893 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 154) =
    some keys17893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses17893 keys17893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 154), keys17893, rep17893⟩

def keys17894 : List PatternKey := [⟨7, 111594, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 155) =
    some keys17894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses17894 keys17894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 155), keys17894, rep17894⟩

def keys17895 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 156) =
    some keys17895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses17895 keys17895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 156), keys17895, rep17895⟩

def keys17896 : List PatternKey := [⟨7, 111594, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 157) =
    some keys17896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses17896 keys17896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 157), keys17896, rep17896⟩

def keys17897 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 158) =
    some keys17897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses17897 keys17897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 158), keys17897, rep17897⟩

def keys17898 : List PatternKey := [⟨7, 111594, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 159) =
    some keys17898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses17898 keys17898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 159), keys17898, rep17898⟩

def keys17899 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 160) =
    some keys17899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses17899 keys17899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 160), keys17899, rep17899⟩

def keys17900 : List PatternKey := [⟨7, 111594, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove332), (target11854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 161) =
    some keys17900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses17900 keys17900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 161), keys17900, rep17900⟩

def keys17901 : List PatternKey := [⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 162) =
    some keys17901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses17901 keys17901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 162), keys17901, rep17901⟩

def keys17902 : List PatternKey := [⟨7, 111594, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 163) =
    some keys17902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses17902 keys17902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 163), keys17902, rep17902⟩

def keys17903 : List PatternKey := [⟨7, 111594, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 164) =
    some keys17903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses17903 keys17903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 164), keys17903, rep17903⟩

def keys17904 : List PatternKey := [⟨7, 113979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 165) =
    some keys17904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses17904 keys17904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 165), keys17904, rep17904⟩

def keys17905 : List PatternKey := [⟨7, 113979, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 166) =
    some keys17905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses17905 keys17905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 166), keys17905, rep17905⟩

def keys17906 : List PatternKey := [⟨7, 113979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 167) =
    some keys17906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses17906 keys17906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 167), keys17906, rep17906⟩

def keys17907 : List PatternKey := [⟨7, 113979, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 168) =
    some keys17907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses17907 keys17907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 168), keys17907, rep17907⟩

def keys17908 : List PatternKey := [⟨7, 113979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 169) =
    some keys17908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses17908 keys17908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 169), keys17908, rep17908⟩

def keys17909 : List PatternKey := [⟨7, 113979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove933)]

theorem rep17909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 170) =
    some keys17909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses17909 keys17909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 170), keys17909, rep17909⟩

def keys17910 : List PatternKey := [⟨7, 113979, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 171) =
    some keys17910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses17910 keys17910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 171), keys17910, rep17910⟩

def keys17911 : List PatternKey := [⟨7, 113979, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove933)]

theorem rep17911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 172) =
    some keys17911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses17911 keys17911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 172), keys17911, rep17911⟩

def keys17912 : List PatternKey := [⟨7, 113979, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 173) =
    some keys17912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses17912 keys17912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 173), keys17912, rep17912⟩

def keys17913 : List PatternKey := [⟨7, 113979, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove945)]

theorem rep17913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 174) =
    some keys17913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses17913 keys17913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 174), keys17913, rep17913⟩

def keys17914 : List PatternKey := [⟨7, 113979, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove945)]

theorem rep17914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 175) =
    some keys17914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses17914 keys17914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 175), keys17914, rep17914⟩

def keys17915 : List PatternKey := [⟨7, 113979, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove945)]

theorem rep17915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 176) =
    some keys17915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses17915 keys17915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 176), keys17915, rep17915⟩

def keys17916 : List PatternKey := [⟨7, 113979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 177) =
    some keys17916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses17916 keys17916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 177), keys17916, rep17916⟩

def keys17917 : List PatternKey := [⟨7, 113979, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove945)]

theorem rep17917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 178) =
    some keys17917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses17917 keys17917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 178), keys17917, rep17917⟩

def keys17918 : List PatternKey := [⟨7, 113979, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove945)]

theorem rep17918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 179) =
    some keys17918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses17918 keys17918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 179), keys17918, rep17918⟩

def keys17919 : List PatternKey := [⟨7, 113979, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove945)]

theorem rep17919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 180) =
    some keys17919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses17919 keys17919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 180), keys17919, rep17919⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17888, representative17889, representative17890, representative17891, representative17892, representative17893, representative17894, representative17895, representative17896, representative17897, representative17898, representative17899, representative17900, representative17901, representative17902, representative17903, representative17904, representative17905, representative17906, representative17907, representative17908, representative17909, representative17910, representative17911, representative17912, representative17913, representative17914, representative17915, representative17916, representative17917, representative17918, representative17919]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17888
