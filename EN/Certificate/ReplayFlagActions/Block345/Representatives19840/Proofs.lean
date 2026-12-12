module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19840 : List PatternKey := [⟨7, 112122, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep19840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 298) =
    some keys19840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses19840 keys19840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 298), keys19840, rep19840⟩

def keys19841 : List PatternKey := [⟨7, 112122, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 299) =
    some keys19841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses19841 keys19841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 299), keys19841, rep19841⟩

def keys19842 : List PatternKey := [⟨7, 112122, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 300) =
    some keys19842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses19842 keys19842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 300), keys19842, rep19842⟩

def keys19843 : List PatternKey := [⟨7, 112122, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 301) =
    some keys19843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses19843 keys19843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 301), keys19843, rep19843⟩

def keys19844 : List PatternKey := [⟨7, 112122, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep19844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 302) =
    some keys19844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses19844 keys19844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 302), keys19844, rep19844⟩

def keys19845 : List PatternKey := [⟨7, 112122, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep19845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 303) =
    some keys19845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses19845 keys19845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 303), keys19845, rep19845⟩

def keys19846 : List PatternKey := [⟨7, 112122, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep19846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 304) =
    some keys19846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses19846 keys19846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 304), keys19846, rep19846⟩

def keys19847 : List PatternKey := [⟨7, 114170, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 305) =
    some keys19847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses19847 keys19847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 305), keys19847, rep19847⟩

def keys19848 : List PatternKey := [⟨7, 114170, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 306) =
    some keys19848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses19848 keys19848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 306), keys19848, rep19848⟩

def keys19849 : List PatternKey := [⟨7, 114170, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 307) =
    some keys19849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses19849 keys19849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 307), keys19849, rep19849⟩

def keys19850 : List PatternKey := [⟨7, 114170, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 308) =
    some keys19850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses19850 keys19850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 308), keys19850, rep19850⟩

def keys19851 : List PatternKey := [⟨7, 114170, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 309) =
    some keys19851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses19851 keys19851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 309), keys19851, rep19851⟩

def keys19852 : List PatternKey := [⟨7, 114170, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 310) =
    some keys19852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses19852 keys19852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 310), keys19852, rep19852⟩

def keys19853 : List PatternKey := [⟨7, 114170, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 311) =
    some keys19853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses19853 keys19853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 311), keys19853, rep19853⟩

def keys19854 : List PatternKey := [⟨7, 114170, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 312) =
    some keys19854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses19854 keys19854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 312), keys19854, rep19854⟩

def keys19855 : List PatternKey := [⟨7, 114170, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 313) =
    some keys19855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses19855 keys19855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 313), keys19855, rep19855⟩

def keys19856 : List PatternKey := [⟨7, 114170, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 314) =
    some keys19856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses19856 keys19856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 314), keys19856, rep19856⟩

def keys19857 : List PatternKey := [⟨7, 114170, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 315) =
    some keys19857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses19857 keys19857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 315), keys19857, rep19857⟩

def keys19858 : List PatternKey := [⟨7, 112126, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 316) =
    some keys19858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses19858 keys19858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 316), keys19858, rep19858⟩

def keys19859 : List PatternKey := [⟨7, 112126, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep19859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 317) =
    some keys19859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses19859 keys19859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 317), keys19859, rep19859⟩

def keys19860 : List PatternKey := [⟨7, 112126, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 318) =
    some keys19860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses19860 keys19860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 318), keys19860, rep19860⟩

def keys19861 : List PatternKey := [⟨7, 112126, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep19861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 319) =
    some keys19861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses19861 keys19861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 319), keys19861, rep19861⟩

def keys19862 : List PatternKey := [⟨7, 112126, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 320) =
    some keys19862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses19862 keys19862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 320), keys19862, rep19862⟩

def keys19863 : List PatternKey := [⟨7, 112126, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 321) =
    some keys19863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses19863 keys19863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 321), keys19863, rep19863⟩

def keys19864 : List PatternKey := [⟨7, 112126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 322) =
    some keys19864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses19864 keys19864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 322), keys19864, rep19864⟩

def keys19865 : List PatternKey := [⟨7, 112126, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 323) =
    some keys19865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses19865 keys19865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 323), keys19865, rep19865⟩

def keys19866 : List PatternKey := [⟨7, 112126, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep19866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 324) =
    some keys19866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses19866 keys19866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 324), keys19866, rep19866⟩

def keys19867 : List PatternKey := [⟨7, 112126, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep19867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 325) =
    some keys19867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses19867 keys19867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 325), keys19867, rep19867⟩

def keys19868 : List PatternKey := [⟨7, 112126, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep19868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 326) =
    some keys19868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses19868 keys19868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 326), keys19868, rep19868⟩

def keys19869 : List PatternKey := [⟨7, 114174, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 327) =
    some keys19869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses19869 keys19869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 327), keys19869, rep19869⟩

def keys19870 : List PatternKey := [⟨7, 114174, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 328) =
    some keys19870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses19870 keys19870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 328), keys19870, rep19870⟩

def keys19871 : List PatternKey := [⟨7, 114174, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 329) =
    some keys19871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses19871 keys19871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 329), keys19871, rep19871⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19840, representative19841, representative19842, representative19843, representative19844, representative19845, representative19846, representative19847, representative19848, representative19849, representative19850, representative19851, representative19852, representative19853, representative19854, representative19855, representative19856, representative19857, representative19858, representative19859, representative19860, representative19861, representative19862, representative19863, representative19864, representative19865, representative19866, representative19867, representative19868, representative19869, representative19870, representative19871]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19840
