module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys11904 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep11904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 154) =
    some keys11904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses11904 keys11904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 154), keys11904, rep11904⟩

def keys11905 : List PatternKey := [⟨7, 43878, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep11905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 155) =
    some keys11905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses11905 keys11905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 155), keys11905, rep11905⟩

def keys11906 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep11906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 156) =
    some keys11906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses11906 keys11906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 156), keys11906, rep11906⟩

def keys11907 : List PatternKey := [⟨7, 43878, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep11907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 157) =
    some keys11907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses11907 keys11907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 157), keys11907, rep11907⟩

def keys11908 : List PatternKey := [⟨6, 1883, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep11908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 158) =
    some keys11908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses11908 keys11908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 158), keys11908, rep11908⟩

def keys11909 : List PatternKey := [⟨7, 43878, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep11909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 159) =
    some keys11909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses11909 keys11909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 159), keys11909, rep11909⟩

def keys11910 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep11910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 160) =
    some keys11910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses11910 keys11910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 160), keys11910, rep11910⟩

def keys11911 : List PatternKey := [⟨7, 43878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep11911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 161) =
    some keys11911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses11911 keys11911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 161), keys11911, rep11911⟩

def keys11912 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep11912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 162) =
    some keys11912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses11912 keys11912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 162), keys11912, rep11912⟩

def keys11913 : List PatternKey := [⟨7, 43878, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep11913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 163) =
    some keys11913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses11913 keys11913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 163), keys11913, rep11913⟩

def keys11914 : List PatternKey := [⟨7, 43878, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep11914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 164) =
    some keys11914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses11914 keys11914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 164), keys11914, rep11914⟩

def keys11915 : List PatternKey := [⟨7, 44470, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 165) =
    some keys11915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses11915 keys11915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 165), keys11915, rep11915⟩

def keys11916 : List PatternKey := [⟨7, 44470, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 166) =
    some keys11916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses11916 keys11916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 166), keys11916, rep11916⟩

def keys11917 : List PatternKey := [⟨7, 44470, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 167) =
    some keys11917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses11917 keys11917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 167), keys11917, rep11917⟩

def keys11918 : List PatternKey := [⟨7, 44470, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 168) =
    some keys11918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses11918 keys11918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 168), keys11918, rep11918⟩

def keys11919 : List PatternKey := [⟨7, 44470, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 169) =
    some keys11919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses11919 keys11919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 169), keys11919, rep11919⟩

def keys11920 : List PatternKey := [⟨7, 44470, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 170) =
    some keys11920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses11920 keys11920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 170), keys11920, rep11920⟩

def keys11921 : List PatternKey := [⟨7, 44470, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 171) =
    some keys11921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses11921 keys11921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 171), keys11921, rep11921⟩

def keys11922 : List PatternKey := [⟨7, 44470, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 172) =
    some keys11922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses11922 keys11922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 172), keys11922, rep11922⟩

def keys11923 : List PatternKey := [⟨7, 44343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep11923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 173) =
    some keys11923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses11923 keys11923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 173), keys11923, rep11923⟩

def keys11924 : List PatternKey := [⟨7, 44343, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep11924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 174) =
    some keys11924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses11924 keys11924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 174), keys11924, rep11924⟩

def keys11925 : List PatternKey := [⟨7, 44343, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep11925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 175) =
    some keys11925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses11925 keys11925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 175), keys11925, rep11925⟩

def keys11926 : List PatternKey := [⟨7, 44343, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep11926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 176) =
    some keys11926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses11926 keys11926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 176), keys11926, rep11926⟩

def keys11927 : List PatternKey := [⟨7, 44343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep11927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 177) =
    some keys11927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses11927 keys11927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 177), keys11927, rep11927⟩

def keys11928 : List PatternKey := [⟨7, 44343, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep11928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 178) =
    some keys11928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses11928 keys11928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 178), keys11928, rep11928⟩

def keys11929 : List PatternKey := [⟨7, 44343, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep11929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 179) =
    some keys11929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses11929 keys11929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 179), keys11929, rep11929⟩

def keys11930 : List PatternKey := [⟨7, 44343, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep11930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 180) =
    some keys11930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses11930 keys11930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 180), keys11930, rep11930⟩

def keys11931 : List PatternKey := [⟨7, 48625, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 181) =
    some keys11931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses11931 keys11931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 181), keys11931, rep11931⟩

def keys11932 : List PatternKey := [⟨7, 48625, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 182) =
    some keys11932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses11932 keys11932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 182), keys11932, rep11932⟩

def keys11933 : List PatternKey := [⟨7, 48625, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 183) =
    some keys11933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses11933 keys11933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 183), keys11933, rep11933⟩

def keys11934 : List PatternKey := [⟨7, 48625, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove280), (target12492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 184) =
    some keys11934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses11934 keys11934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 184), keys11934, rep11934⟩

def keys11935 : List PatternKey := [⟨7, 48625, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 185) =
    some keys11935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses11935 keys11935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 185), keys11935, rep11935⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11904, representative11905, representative11906, representative11907, representative11908, representative11909, representative11910, representative11911, representative11912, representative11913, representative11914, representative11915, representative11916, representative11917, representative11918, representative11919, representative11920, representative11921, representative11922, representative11923, representative11924, representative11925, representative11926, representative11927, representative11928, representative11929, representative11930, representative11931, representative11932, representative11933, representative11934, representative11935]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11904
