module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20800 : List PatternKey := [⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 280) =
    some keys20800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses20800 keys20800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 280), keys20800, rep20800⟩

def keys20801 : List PatternKey := [⟨7, 380407, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 291) =
    some keys20801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses20801 keys20801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 291), keys20801, rep20801⟩

def keys20802 : List PatternKey := [⟨7, 380407, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 292) =
    some keys20802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses20802 keys20802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 292), keys20802, rep20802⟩

def keys20803 : List PatternKey := [⟨7, 380407, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 293) =
    some keys20803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses20803 keys20803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 293), keys20803, rep20803⟩

def keys20804 : List PatternKey := [⟨7, 380407, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 294) =
    some keys20804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses20804 keys20804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 294), keys20804, rep20804⟩

def keys20805 : List PatternKey := [⟨7, 380407, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 298) =
    some keys20805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses20805 keys20805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 298), keys20805, rep20805⟩

def keys20806 : List PatternKey := [⟨7, 380407, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 299) =
    some keys20806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses20806 keys20806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 299), keys20806, rep20806⟩

def keys20807 : List PatternKey := [⟨7, 380407, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 301) =
    some keys20807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses20807 keys20807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 301), keys20807, rep20807⟩

def keys20808 : List PatternKey := [⟨7, 59131, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove499), (target15661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1137)]

theorem rep20808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 189) =
    some keys20808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses20808 keys20808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 189), keys20808, rep20808⟩

def keys20809 : List PatternKey := [⟨7, 48628, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 190) =
    some keys20809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses20809 keys20809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 190), keys20809, rep20809⟩

def keys20810 : List PatternKey := [⟨7, 48628, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (target13210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 191) =
    some keys20810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses20810 keys20810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 191), keys20810, rep20810⟩

def keys20811 : List PatternKey := [⟨7, 48628, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (target13199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 192) =
    some keys20811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses20811 keys20811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 192), keys20811, rep20811⟩

def keys20812 : List PatternKey := [⟨7, 48628, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (target13177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 193) =
    some keys20812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses20812 keys20812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 193), keys20812, rep20812⟩

def keys20813 : List PatternKey := [⟨7, 48628, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (target13213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 194) =
    some keys20813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses20813 keys20813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 194), keys20813, rep20813⟩

def keys20814 : List PatternKey := [⟨7, 48628, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (target13192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 195) =
    some keys20814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses20814 keys20814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 195), keys20814, rep20814⟩

def keys20815 : List PatternKey := [⟨7, 48628, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 196) =
    some keys20815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses20815 keys20815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 196), keys20815, rep20815⟩

def keys20816 : List PatternKey := [⟨7, 48628, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (target13214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 197) =
    some keys20816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses20816 keys20816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 197), keys20816, rep20816⟩

def keys20817 : List PatternKey := [⟨7, 48830, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 198) =
    some keys20817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses20817 keys20817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 198), keys20817, rep20817⟩

def keys20818 : List PatternKey := [⟨7, 48830, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 199) =
    some keys20818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses20818 keys20818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 199), keys20818, rep20818⟩

def keys20819 : List PatternKey := [⟨7, 48830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 200) =
    some keys20819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses20819 keys20819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 200), keys20819, rep20819⟩

def keys20820 : List PatternKey := [⟨7, 48830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1153)]

theorem rep20820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 201) =
    some keys20820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses20820 keys20820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 201), keys20820, rep20820⟩

def keys20821 : List PatternKey := [⟨7, 48830, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 202) =
    some keys20821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses20821 keys20821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 202), keys20821, rep20821⟩

def keys20822 : List PatternKey := [⟨7, 48830, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 203) =
    some keys20822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses20822 keys20822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 203), keys20822, rep20822⟩

def keys20823 : List PatternKey := [⟨7, 48830, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 204) =
    some keys20823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses20823 keys20823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 204), keys20823, rep20823⟩

def keys20824 : List PatternKey := [⟨7, 48830, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1153)]

theorem rep20824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 205) =
    some keys20824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses20824 keys20824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 205), keys20824, rep20824⟩

def keys20825 : List PatternKey := [⟨7, 48830, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1153)]

theorem rep20825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 206) =
    some keys20825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses20825 keys20825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 206), keys20825, rep20825⟩

def keys20826 : List PatternKey := [⟨7, 114038, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 207) =
    some keys20826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses20826 keys20826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 207), keys20826, rep20826⟩

def keys20827 : List PatternKey := [⟨7, 114038, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 208) =
    some keys20827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses20827 keys20827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 208), keys20827, rep20827⟩

def keys20828 : List PatternKey := [⟨7, 114038, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 209) =
    some keys20828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses20828 keys20828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 209), keys20828, rep20828⟩

def keys20829 : List PatternKey := [⟨7, 114038, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 210) =
    some keys20829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses20829 keys20829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 210), keys20829, rep20829⟩

def keys20830 : List PatternKey := [⟨7, 114038, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 211) =
    some keys20830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses20830 keys20830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 211), keys20830, rep20830⟩

def keys20831 : List PatternKey := [⟨7, 114038, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 212) =
    some keys20831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses20831 keys20831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 212), keys20831, rep20831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20800, representative20801, representative20802, representative20803, representative20804, representative20805, representative20806, representative20807, representative20808, representative20809, representative20810, representative20811, representative20812, representative20813, representative20814, representative20815, representative20816, representative20817, representative20818, representative20819, representative20820, representative20821, representative20822, representative20823, representative20824, representative20825, representative20826, representative20827, representative20828, representative20829, representative20830, representative20831]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20800
