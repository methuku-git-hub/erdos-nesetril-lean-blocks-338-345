module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys1888 : List PatternKey := [⟨7, 40564, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1039, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove161), (target2307, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 104) =
    some keys1888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses1888 keys1888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 104), keys1888, rep1888⟩

def keys1889 : List PatternKey := [⟨7, 40564, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1040, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove161), (target2304, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 105) =
    some keys1889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses1889 keys1889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 105), keys1889, rep1889⟩

def keys1890 : List PatternKey := [⟨7, 40564, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1041, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove161), (target2305, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 106) =
    some keys1890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses1890 keys1890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 106), keys1890, rep1890⟩

def keys1891 : List PatternKey := [⟨7, 40572, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1046, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove165), (target2329, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 107) =
    some keys1891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses1891 keys1891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 107), keys1891, rep1891⟩

def keys1892 : List PatternKey := [⟨7, 40572, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1053, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (target2339, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 108) =
    some keys1892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses1892 keys1892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 108), keys1892, rep1892⟩

def keys1893 : List PatternKey := [⟨7, 40572, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1046, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove167), (target2319, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 109) =
    some keys1893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses1893 keys1893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 109), keys1893, rep1893⟩

def keys1894 : List PatternKey := [⟨7, 40572, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1054, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove165), (target2340, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 110) =
    some keys1894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses1894 keys1894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 110), keys1894, rep1894⟩

def keys1895 : List PatternKey := [⟨7, 40572, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1056, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove165), (target2342, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 111) =
    some keys1895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses1895 keys1895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 111), keys1895, rep1895⟩

def keys1896 : List PatternKey := [⟨7, 40572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1057, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove165), (target2346, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 112) =
    some keys1896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses1896 keys1896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 112), keys1896, rep1896⟩

def keys1897 : List PatternKey := [⟨7, 40572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1057, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove167), (target2343, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 113) =
    some keys1897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1897 keys1897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 113), keys1897, rep1897⟩

def keys1898 : List PatternKey := [⟨7, 40572, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1058, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove165), (target2344, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 114) =
    some keys1898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses1898 keys1898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 114), keys1898, rep1898⟩

def keys1899 : List PatternKey := [⟨7, 40572, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1060, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove172), (target2356, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 115) =
    some keys1899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses1899 keys1899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 115), keys1899, rep1899⟩

def keys1900 : List PatternKey := [⟨7, 40572, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1064, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (target2363, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 116) =
    some keys1900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses1900 keys1900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 116), keys1900, rep1900⟩

def keys1901 : List PatternKey := [⟨7, 40572, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1048, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove172), (target2332, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 117) =
    some keys1901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses1901 keys1901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 117), keys1901, rep1901⟩

def keys1902 : List PatternKey := [⟨7, 40572, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1056, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (target2349, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 118) =
    some keys1902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses1902 keys1902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 118), keys1902, rep1902⟩

def keys1903 : List PatternKey := [⟨7, 40572, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1048, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove174), (target2322, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 119) =
    some keys1903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses1903 keys1903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 119), keys1903, rep1903⟩

def keys1904 : List PatternKey := [⟨7, 40572, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1065, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove172), (target2367, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 120) =
    some keys1904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses1904 keys1904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 120), keys1904, rep1904⟩

def keys1905 : List PatternKey := [⟨7, 40572, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1066, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove172), (target2365, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 121) =
    some keys1905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1905 keys1905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 121), keys1905, rep1905⟩

def keys1906 : List PatternKey := [⟨7, 40572, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1065, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove174), (target2364, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 122) =
    some keys1906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1906 keys1906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 122), keys1906, rep1906⟩

def keys1907 : List PatternKey := [⟨7, 40698, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1076, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove176), (target2389, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 123) =
    some keys1907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses1907 keys1907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 123), keys1907, rep1907⟩

def keys1908 : List PatternKey := [⟨7, 40698, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1083, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (target2399, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 124) =
    some keys1908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses1908 keys1908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 124), keys1908, rep1908⟩

def keys1909 : List PatternKey := [⟨7, 40698, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1071, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove176), (target2382, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 125) =
    some keys1909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses1909 keys1909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 125), keys1909, rep1909⟩

def keys1910 : List PatternKey := [⟨7, 40698, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1078, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove178), (target2392, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove390)]

theorem rep1910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 126) =
    some keys1910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses1910 keys1910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 126), keys1910, rep1910⟩

def keys1911 : List PatternKey := [⟨7, 40698, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1085, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove176), (target2401, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 127) =
    some keys1911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1911 keys1911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 127), keys1911, rep1911⟩

def keys1912 : List PatternKey := [⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1073, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove178), (target2385, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove390)]

theorem rep1912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 128) =
    some keys1912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1912 keys1912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 128), keys1912, rep1912⟩

def keys1913 : List PatternKey := [⟨7, 40698, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1088, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove176), (target2405, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 129) =
    some keys1913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses1913 keys1913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 129), keys1913, rep1913⟩

def keys1914 : List PatternKey := [⟨7, 40698, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1086, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove176), (target2402, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 130) =
    some keys1914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses1914 keys1914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 130), keys1914, rep1914⟩

def keys1915 : List PatternKey := [⟨7, 40698, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1087, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove176), (target2403, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 131) =
    some keys1915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses1915 keys1915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 131), keys1915, rep1915⟩

def keys1916 : List PatternKey := [⟨7, 42234, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1145, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (target2483, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove424)]

theorem rep1916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 143) =
    some keys1916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses1916 keys1916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 143), keys1916, rep1916⟩

def keys1917 : List PatternKey := [⟨7, 42234, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1137, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (target2489, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]

theorem rep1917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 144) =
    some keys1917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses1917 keys1917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 144), keys1917, rep1917⟩

def keys1918 : List PatternKey := [⟨7, 42234, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1151, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (target2478, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove424)]

theorem rep1918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 145) =
    some keys1918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1918 keys1918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 145), keys1918, rep1918⟩

def keys1919 : List PatternKey := [⟨7, 42234, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1158, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (target2490, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove424)]

theorem rep1919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 146) =
    some keys1919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses1919 keys1919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 146), keys1919, rep1919⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1888, representative1889, representative1890, representative1891, representative1892, representative1893, representative1894, representative1895, representative1896, representative1897, representative1898, representative1899, representative1900, representative1901, representative1902, representative1903, representative1904, representative1905, representative1906, representative1907, representative1908, representative1909, representative1910, representative1911, representative1912, representative1913, representative1914, representative1915, representative1916, representative1917, representative1918, representative1919]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1888
