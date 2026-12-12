module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys9920 : List PatternKey := [⟨7, 44405, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (target10808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove751)]

theorem rep9920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 102) =
    some keys9920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses9920 keys9920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 102), keys9920, rep9920⟩

def keys9921 : List PatternKey := [⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (target10803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove751)]

theorem rep9921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 103) =
    some keys9921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses9921 keys9921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 103), keys9921, rep9921⟩

def keys9922 : List PatternKey := [⟨7, 44405, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (target10808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove753)]

theorem rep9922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 104) =
    some keys9922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses9922 keys9922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 104), keys9922, rep9922⟩

def keys9923 : List PatternKey := [⟨7, 44405, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (target10810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove747)]

theorem rep9923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 105) =
    some keys9923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses9923 keys9923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 105), keys9923, rep9923⟩

def keys9924 : List PatternKey := [⟨7, 44405, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (target10810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove749)]

theorem rep9924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 106) =
    some keys9924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses9924 keys9924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 106), keys9924, rep9924⟩

def keys9925 : List PatternKey := [⟨7, 44413, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep9925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 107) =
    some keys9925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses9925 keys9925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 107), keys9925, rep9925⟩

def keys9926 : List PatternKey := [⟨7, 44413, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep9926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 108) =
    some keys9926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses9926 keys9926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 108), keys9926, rep9926⟩

def keys9927 : List PatternKey := [⟨7, 44413, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep9927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 109) =
    some keys9927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses9927 keys9927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 109), keys9927, rep9927⟩

def keys9928 : List PatternKey := [⟨7, 44413, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep9928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 110) =
    some keys9928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses9928 keys9928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 110), keys9928, rep9928⟩

def keys9929 : List PatternKey := [⟨7, 44413, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep9929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 111) =
    some keys9929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses9929 keys9929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 111), keys9929, rep9929⟩

def keys9930 : List PatternKey := [⟨7, 44413, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep9930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 112) =
    some keys9930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses9930 keys9930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 112), keys9930, rep9930⟩

def keys9931 : List PatternKey := [⟨7, 44413, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep9931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 113) =
    some keys9931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses9931 keys9931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 113), keys9931, rep9931⟩

def keys9932 : List PatternKey := [⟨7, 44413, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep9932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 114) =
    some keys9932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses9932 keys9932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 114), keys9932, rep9932⟩

def keys9933 : List PatternKey := [⟨7, 44413, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep9933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 115) =
    some keys9933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses9933 keys9933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 115), keys9933, rep9933⟩

def keys9934 : List PatternKey := [⟨7, 42486, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (target10598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep9934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 116) =
    some keys9934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses9934 keys9934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 116), keys9934, rep9934⟩

def keys9935 : List PatternKey := [⟨7, 42486, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (target10612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 117) =
    some keys9935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses9935 keys9935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 117), keys9935, rep9935⟩

def keys9936 : List PatternKey := [⟨7, 42486, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (target10605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep9936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 118) =
    some keys9936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses9936 keys9936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 118), keys9936, rep9936⟩

def keys9937 : List PatternKey := [⟨7, 42486, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep9937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 119) =
    some keys9937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses9937 keys9937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 119), keys9937, rep9937⟩

def keys9938 : List PatternKey := [⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (target10619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep9938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 120) =
    some keys9938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses9938 keys9938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 120), keys9938, rep9938⟩

def keys9939 : List PatternKey := [⟨7, 42486, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep9939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 121) =
    some keys9939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses9939 keys9939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 121), keys9939, rep9939⟩

def keys9940 : List PatternKey := [⟨7, 42486, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep9940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 122) =
    some keys9940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses9940 keys9940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 122), keys9940, rep9940⟩

def keys9941 : List PatternKey := [⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (target10618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep9941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 123) =
    some keys9941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses9941 keys9941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 123), keys9941, rep9941⟩

def keys9942 : List PatternKey := [⟨7, 42494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep9942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 124) =
    some keys9942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses9942 keys9942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 124), keys9942, rep9942⟩

def keys9943 : List PatternKey := [⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 125) =
    some keys9943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses9943 keys9943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 125), keys9943, rep9943⟩

def keys9944 : List PatternKey := [⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep9944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 126) =
    some keys9944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses9944 keys9944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 126), keys9944, rep9944⟩

def keys9945 : List PatternKey := [⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (target10641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep9945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 127) =
    some keys9945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses9945 keys9945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 127), keys9945, rep9945⟩

def keys9946 : List PatternKey := [⟨7, 42494, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep9946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 128) =
    some keys9946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9946 keys9946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 128), keys9946, rep9946⟩

def keys9947 : List PatternKey := [⟨7, 42494, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep9947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 129) =
    some keys9947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9947 keys9947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 129), keys9947, rep9947⟩

def keys9948 : List PatternKey := [⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep9948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 130) =
    some keys9948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses9948 keys9948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 130), keys9948, rep9948⟩

def keys9949 : List PatternKey := [⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (target10664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep9949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 131) =
    some keys9949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9949 keys9949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 131), keys9949, rep9949⟩

def keys9950 : List PatternKey := [⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep9950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 132) =
    some keys9950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses9950 keys9950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 132), keys9950, rep9950⟩

def keys9951 : List PatternKey := [⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove788)]

theorem rep9951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 133) =
    some keys9951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses9951 keys9951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 133), keys9951, rep9951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9920, representative9921, representative9922, representative9923, representative9924, representative9925, representative9926, representative9927, representative9928, representative9929, representative9930, representative9931, representative9932, representative9933, representative9934, representative9935, representative9936, representative9937, representative9938, representative9939, representative9940, representative9941, representative9942, representative9943, representative9944, representative9945, representative9946, representative9947, representative9948, representative9949, representative9950, representative9951]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9920
