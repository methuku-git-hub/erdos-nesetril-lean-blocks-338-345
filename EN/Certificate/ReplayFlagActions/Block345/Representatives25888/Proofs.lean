module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25888 : List PatternKey := [⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 285) =
    some keys25888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses25888 keys25888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 285), keys25888, rep25888⟩

def keys25889 : List PatternKey := [⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 286) =
    some keys25889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses25889 keys25889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 286), keys25889, rep25889⟩

def keys25890 : List PatternKey := [⟨7, 380287, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 287) =
    some keys25890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses25890 keys25890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 287), keys25890, rep25890⟩

def keys25891 : List PatternKey := [⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove574), (target18072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 288) =
    some keys25891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses25891 keys25891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 288), keys25891, rep25891⟩

def keys25892 : List PatternKey := [⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 289) =
    some keys25892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses25892 keys25892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 289), keys25892, rep25892⟩

def keys25893 : List PatternKey := [⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 290) =
    some keys25893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses25893 keys25893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 290), keys25893, rep25893⟩

def keys25894 : List PatternKey := [⟨7, 380287, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 291) =
    some keys25894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses25894 keys25894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 291), keys25894, rep25894⟩

def keys25895 : List PatternKey := [⟨7, 380287, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 292) =
    some keys25895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses25895 keys25895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 292), keys25895, rep25895⟩

def keys25896 : List PatternKey := [⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 293) =
    some keys25896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses25896 keys25896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 293), keys25896, rep25896⟩

def keys25897 : List PatternKey := [⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 294) =
    some keys25897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses25897 keys25897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 294), keys25897, rep25897⟩

def keys25898 : List PatternKey := [⟨7, 120571, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 295) =
    some keys25898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses25898 keys25898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 295), keys25898, rep25898⟩

def keys25899 : List PatternKey := [⟨7, 120571, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 296) =
    some keys25899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses25899 keys25899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 296), keys25899, rep25899⟩

def keys25900 : List PatternKey := [⟨7, 120571, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 297) =
    some keys25900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses25900 keys25900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 297), keys25900, rep25900⟩

def keys25901 : List PatternKey := [⟨7, 120571, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 298) =
    some keys25901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses25901 keys25901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 298), keys25901, rep25901⟩

def keys25902 : List PatternKey := [⟨7, 120571, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 299) =
    some keys25902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses25902 keys25902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 299), keys25902, rep25902⟩

def keys25903 : List PatternKey := [⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 300) =
    some keys25903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses25903 keys25903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 300), keys25903, rep25903⟩

def keys25904 : List PatternKey := [⟨7, 120571, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 301) =
    some keys25904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses25904 keys25904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 301), keys25904, rep25904⟩

def keys25905 : List PatternKey := [⟨7, 120571, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 302) =
    some keys25905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses25905 keys25905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 302), keys25905, rep25905⟩

def keys25906 : List PatternKey := [⟨7, 120571, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 303) =
    some keys25906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses25906 keys25906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 303), keys25906, rep25906⟩

def keys25907 : List PatternKey := [⟨7, 120571, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 304) =
    some keys25907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses25907 keys25907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 304), keys25907, rep25907⟩

def keys25908 : List PatternKey := [⟨7, 120703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 305) =
    some keys25908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses25908 keys25908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 305), keys25908, rep25908⟩

def keys25909 : List PatternKey := [⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 306) =
    some keys25909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses25909 keys25909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 306), keys25909, rep25909⟩

def keys25910 : List PatternKey := [⟨7, 120703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 307) =
    some keys25910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses25910 keys25910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 307), keys25910, rep25910⟩

def keys25911 : List PatternKey := [⟨7, 120703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 308) =
    some keys25911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses25911 keys25911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 308), keys25911, rep25911⟩

def keys25912 : List PatternKey := [⟨7, 120703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep25912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 309) =
    some keys25912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses25912 keys25912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 309), keys25912, rep25912⟩

def keys25913 : List PatternKey := [⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 310) =
    some keys25913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses25913 keys25913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 310), keys25913, rep25913⟩

def keys25914 : List PatternKey := [⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 311) =
    some keys25914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses25914 keys25914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 311), keys25914, rep25914⟩

def keys25915 : List PatternKey := [⟨7, 120703, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 312) =
    some keys25915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses25915 keys25915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 312), keys25915, rep25915⟩

def keys25916 : List PatternKey := [⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 313) =
    some keys25916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses25916 keys25916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 313), keys25916, rep25916⟩

def keys25917 : List PatternKey := [⟨7, 120703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 314) =
    some keys25917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses25917 keys25917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 314), keys25917, rep25917⟩

def keys25918 : List PatternKey := [⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 315) =
    some keys25918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses25918 keys25918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 315), keys25918, rep25918⟩

def keys25919 : List PatternKey := [⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 316) =
    some keys25919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses25919 keys25919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 316), keys25919, rep25919⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25888, representative25889, representative25890, representative25891, representative25892, representative25893, representative25894, representative25895, representative25896, representative25897, representative25898, representative25899, representative25900, representative25901, representative25902, representative25903, representative25904, representative25905, representative25906, representative25907, representative25908, representative25909, representative25910, representative25911, representative25912, representative25913, representative25914, representative25915, representative25916, representative25917, representative25918, representative25919]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25888
