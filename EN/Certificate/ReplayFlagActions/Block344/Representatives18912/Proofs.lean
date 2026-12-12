module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18912 : List PatternKey := [⟨7, 43891, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 188) =
    some keys18912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses18912 keys18912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 188), keys18912, rep18912⟩

def keys18913 : List PatternKey := [⟨7, 43891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 189) =
    some keys18913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses18913 keys18913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 189), keys18913, rep18913⟩

def keys18914 : List PatternKey := [⟨7, 7094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 190) =
    some keys18914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses18914 keys18914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 190), keys18914, rep18914⟩

def keys18915 : List PatternKey := [⟨7, 7094, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 191) =
    some keys18915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses18915 keys18915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 191), keys18915, rep18915⟩

def keys18916 : List PatternKey := [⟨7, 7094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 192) =
    some keys18916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses18916 keys18916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 192), keys18916, rep18916⟩

def keys18917 : List PatternKey := [⟨7, 7094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 193) =
    some keys18917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses18917 keys18917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 193), keys18917, rep18917⟩

def keys18918 : List PatternKey := [⟨7, 7094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 194) =
    some keys18918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses18918 keys18918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 194), keys18918, rep18918⟩

def keys18919 : List PatternKey := [⟨7, 7094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 195) =
    some keys18919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses18919 keys18919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 195), keys18919, rep18919⟩

def keys18920 : List PatternKey := [⟨7, 7094, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 196) =
    some keys18920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses18920 keys18920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 196), keys18920, rep18920⟩

def keys18921 : List PatternKey := [⟨7, 7094, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 197) =
    some keys18921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses18921 keys18921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 197), keys18921, rep18921⟩

def keys18922 : List PatternKey := [⟨7, 15277, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 198) =
    some keys18922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses18922 keys18922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 198), keys18922, rep18922⟩

def keys18923 : List PatternKey := [⟨7, 15277, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 199) =
    some keys18923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses18923 keys18923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 199), keys18923, rep18923⟩

def keys18924 : List PatternKey := [⟨7, 15277, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 200) =
    some keys18924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses18924 keys18924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 200), keys18924, rep18924⟩

def keys18925 : List PatternKey := [⟨7, 15277, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (target9474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 201) =
    some keys18925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses18925 keys18925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 201), keys18925, rep18925⟩

def keys18926 : List PatternKey := [⟨7, 15277, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 202) =
    some keys18926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses18926 keys18926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 202), keys18926, rep18926⟩

def keys18927 : List PatternKey := [⟨7, 15277, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 203) =
    some keys18927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses18927 keys18927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 203), keys18927, rep18927⟩

def keys18928 : List PatternKey := [⟨7, 15277, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 204) =
    some keys18928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses18928 keys18928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 204), keys18928, rep18928⟩

def keys18929 : List PatternKey := [⟨7, 15277, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (target9477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 205) =
    some keys18929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses18929 keys18929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 205), keys18929, rep18929⟩

def keys18930 : List PatternKey := [⟨7, 15277, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (target9480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 206) =
    some keys18930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses18930 keys18930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 206), keys18930, rep18930⟩

def keys18931 : List PatternKey := [⟨7, 43894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 207) =
    some keys18931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses18931 keys18931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 207), keys18931, rep18931⟩

def keys18932 : List PatternKey := [⟨7, 43894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 208) =
    some keys18932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses18932 keys18932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 208), keys18932, rep18932⟩

def keys18933 : List PatternKey := [⟨7, 43894, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 209) =
    some keys18933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses18933 keys18933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 209), keys18933, rep18933⟩

def keys18934 : List PatternKey := [⟨7, 43894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 210) =
    some keys18934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses18934 keys18934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 210), keys18934, rep18934⟩

def keys18935 : List PatternKey := [⟨7, 43894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 211) =
    some keys18935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses18935 keys18935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 211), keys18935, rep18935⟩

def keys18936 : List PatternKey := [⟨7, 43894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 212) =
    some keys18936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses18936 keys18936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 212), keys18936, rep18936⟩

def keys18937 : List PatternKey := [⟨7, 43894, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 213) =
    some keys18937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses18937 keys18937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 213), keys18937, rep18937⟩

def keys18938 : List PatternKey := [⟨7, 43894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 214) =
    some keys18938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses18938 keys18938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 214), keys18938, rep18938⟩

def keys18939 : List PatternKey := [⟨7, 43894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 215) =
    some keys18939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses18939 keys18939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 215), keys18939, rep18939⟩

def keys18940 : List PatternKey := [⟨7, 48045, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 216) =
    some keys18940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses18940 keys18940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 216), keys18940, rep18940⟩

def keys18941 : List PatternKey := [⟨7, 48045, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 217) =
    some keys18941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses18941 keys18941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 217), keys18941, rep18941⟩

def keys18942 : List PatternKey := [⟨7, 48045, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 218) =
    some keys18942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses18942 keys18942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 218), keys18942, rep18942⟩

def keys18943 : List PatternKey := [⟨7, 48045, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (target11604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 219) =
    some keys18943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses18943 keys18943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 219), keys18943, rep18943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18912, representative18913, representative18914, representative18915, representative18916, representative18917, representative18918, representative18919, representative18920, representative18921, representative18922, representative18923, representative18924, representative18925, representative18926, representative18927, representative18928, representative18929, representative18930, representative18931, representative18932, representative18933, representative18934, representative18935, representative18936, representative18937, representative18938, representative18939, representative18940, representative18941, representative18942, representative18943]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18912
