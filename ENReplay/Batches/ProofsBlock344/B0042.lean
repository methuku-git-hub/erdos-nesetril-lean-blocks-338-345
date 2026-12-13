module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P038
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P016
public import ENReplay.Keys.P027
public import ENReplay.Keys.P031
public import ENReplay.Keys.P044
public import ENReplay.Keys.P053
public import ENReplay.Keys.P060
public import ENReplay.Keys.P036
public import ENReplay.Keys.P050
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P061
public import ENReplay.Keys.P051
public import ENReplay.Keys.P006
public import ENReplay.Keys.P019
public import ENReplay.Keys.P024
public import ENReplay.Keys.P021
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys1888 : List PatternKey := [⟨7, 6827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep1888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 90) =
    some keys1888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses1888 keys1888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 90), keys1888, rep1888⟩

noncomputable def keys1889 : List PatternKey := [⟨7, 6843, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 91) =
    some keys1889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses1889 keys1889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 91), keys1889, rep1889⟩

noncomputable def keys1890 : List PatternKey := [⟨7, 6843, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 92) =
    some keys1890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses1890 keys1890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 92), keys1890, rep1890⟩

noncomputable def keys1891 : List PatternKey := [⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 93) =
    some keys1891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses1891 keys1891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 93), keys1891, rep1891⟩

noncomputable def keys1892 : List PatternKey := [⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 94) =
    some keys1892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses1892 keys1892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 94), keys1892, rep1892⟩

noncomputable def keys1893 : List PatternKey := [⟨7, 6843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 95) =
    some keys1893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses1893 keys1893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 95), keys1893, rep1893⟩

noncomputable def keys1894 : List PatternKey := [⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 96) =
    some keys1894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses1894 keys1894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 96), keys1894, rep1894⟩

noncomputable def keys1895 : List PatternKey := [⟨7, 6843, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 97) =
    some keys1895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses1895 keys1895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 97), keys1895, rep1895⟩

noncomputable def keys1896 : List PatternKey := [⟨7, 6843, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 98) =
    some keys1896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses1896 keys1896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 98), keys1896, rep1896⟩

noncomputable def keys1897 : List PatternKey := [⟨7, 7091, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep1897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 99) =
    some keys1897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses1897 keys1897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 99), keys1897, rep1897⟩

noncomputable def keys1898 : List PatternKey := [⟨7, 7091, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep1898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 100) =
    some keys1898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses1898 keys1898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 100), keys1898, rep1898⟩

noncomputable def keys1899 : List PatternKey := [⟨7, 7091, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep1899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 101) =
    some keys1899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses1899 keys1899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 101), keys1899, rep1899⟩

noncomputable def keys1900 : List PatternKey := [⟨7, 7091, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep1900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 102) =
    some keys1900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses1900 keys1900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 102), keys1900, rep1900⟩

noncomputable def keys1901 : List PatternKey := [⟨7, 7091, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep1901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 103) =
    some keys1901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses1901 keys1901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 103), keys1901, rep1901⟩

noncomputable def keys1902 : List PatternKey := [⟨7, 7091, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v27791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep1902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 104) =
    some keys1902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses1902 keys1902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 104), keys1902, rep1902⟩

noncomputable def keys1903 : List PatternKey := [⟨7, 7091, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep1903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 105) =
    some keys1903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses1903 keys1903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 105), keys1903, rep1903⟩

noncomputable def keys1904 : List PatternKey := [⟨7, 7091, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v27794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep1904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 106) =
    some keys1904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses1904 keys1904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 106), keys1904, rep1904⟩

noncomputable def keys1905 : List PatternKey := [⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep1905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 107) =
    some keys1905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses1905 keys1905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 107), keys1905, rep1905⟩

noncomputable def keys1906 : List PatternKey := [⟨7, 7095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep1906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 108) =
    some keys1906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses1906 keys1906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 108), keys1906, rep1906⟩

noncomputable def keys1907 : List PatternKey := [⟨7, 7095, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep1907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 109) =
    some keys1907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses1907 keys1907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 109), keys1907, rep1907⟩

noncomputable def keys1908 : List PatternKey := [⟨7, 7095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep1908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 110) =
    some keys1908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses1908 keys1908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 110), keys1908, rep1908⟩

noncomputable def keys1909 : List PatternKey := [⟨7, 7095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep1909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 111) =
    some keys1909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses1909 keys1909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 111), keys1909, rep1909⟩

noncomputable def keys1910 : List PatternKey := [⟨7, 7095, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep1910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 112) =
    some keys1910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses1910 keys1910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 112), keys1910, rep1910⟩

noncomputable def keys1911 : List PatternKey := [⟨7, 7095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep1911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 113) =
    some keys1911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1911 keys1911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 113), keys1911, rep1911⟩

noncomputable def keys1912 : List PatternKey := [⟨7, 7095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep1912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 114) =
    some keys1912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses1912 keys1912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 114), keys1912, rep1912⟩

noncomputable def keys1913 : List PatternKey := [⟨7, 7095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep1913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 115) =
    some keys1913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses1913 keys1913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 115), keys1913, rep1913⟩

noncomputable def keys1914 : List PatternKey := [⟨7, 39541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep1914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 116) =
    some keys1914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses1914 keys1914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 116), keys1914, rep1914⟩

noncomputable def keys1915 : List PatternKey := [⟨7, 39541, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep1915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 117) =
    some keys1915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses1915 keys1915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 117), keys1915, rep1915⟩

noncomputable def keys1916 : List PatternKey := [⟨7, 39541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep1916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 118) =
    some keys1916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses1916 keys1916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 118), keys1916, rep1916⟩

noncomputable def keys1917 : List PatternKey := [⟨7, 39541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep1917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 119) =
    some keys1917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses1917 keys1917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 119), keys1917, rep1917⟩

noncomputable def keys1918 : List PatternKey := [⟨7, 39541, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep1918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 120) =
    some keys1918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses1918 keys1918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 120), keys1918, rep1918⟩

noncomputable def keys1919 : List PatternKey := [⟨7, 39541, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep1919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 121) =
    some keys1919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1919 keys1919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 121), keys1919, rep1919⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1888, representative1889, representative1890, representative1891, representative1892, representative1893, representative1894, representative1895, representative1896, representative1897, representative1898, representative1899, representative1900, representative1901, representative1902, representative1903, representative1904, representative1905, representative1906, representative1907, representative1908, representative1909, representative1910, representative1911, representative1912, representative1913, representative1914, representative1915, representative1916, representative1917, representative1918, representative1919]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1888
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys18880 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 301) =
    some keys18880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses18880 keys18880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 301), keys18880, rep18880⟩

noncomputable def keys18881 : List PatternKey := [⟨7, 6581, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep18881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 157) =
    some keys18881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses18881 keys18881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 157), keys18881, rep18881⟩

noncomputable def keys18882 : List PatternKey := [⟨6, 1749, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 158) =
    some keys18882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses18882 keys18882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 158), keys18882, rep18882⟩

noncomputable def keys18883 : List PatternKey := [⟨7, 6581, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep18883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 159) =
    some keys18883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses18883 keys18883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 159), keys18883, rep18883⟩

noncomputable def keys18884 : List PatternKey := [⟨6, 1749, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 160) =
    some keys18884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses18884 keys18884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 160), keys18884, rep18884⟩

noncomputable def keys18885 : List PatternKey := [⟨7, 6581, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep18885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 161) =
    some keys18885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses18885 keys18885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 161), keys18885, rep18885⟩

noncomputable def keys18886 : List PatternKey := [⟨6, 1749, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 162) =
    some keys18886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses18886 keys18886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 162), keys18886, rep18886⟩

noncomputable def keys18887 : List PatternKey := [⟨7, 6581, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep18887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 163) =
    some keys18887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses18887 keys18887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 163), keys18887, rep18887⟩

noncomputable def keys18888 : List PatternKey := [⟨7, 6581, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v32062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1121)]

theorem rep18888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 164) =
    some keys18888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses18888 keys18888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 164), keys18888, rep18888⟩

noncomputable def keys18889 : List PatternKey := [⟨7, 7093, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 165) =
    some keys18889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses18889 keys18889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 165), keys18889, rep18889⟩

noncomputable def keys18890 : List PatternKey := [⟨7, 7093, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 166) =
    some keys18890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses18890 keys18890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 166), keys18890, rep18890⟩

noncomputable def keys18891 : List PatternKey := [⟨7, 7093, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 167) =
    some keys18891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses18891 keys18891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 167), keys18891, rep18891⟩

noncomputable def keys18892 : List PatternKey := [⟨7, 7093, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 168) =
    some keys18892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses18892 keys18892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 168), keys18892, rep18892⟩

noncomputable def keys18893 : List PatternKey := [⟨7, 7093, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 169) =
    some keys18893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses18893 keys18893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 169), keys18893, rep18893⟩

noncomputable def keys18894 : List PatternKey := [⟨7, 7093, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 170) =
    some keys18894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses18894 keys18894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 170), keys18894, rep18894⟩

noncomputable def keys18895 : List PatternKey := [⟨7, 7093, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 171) =
    some keys18895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses18895 keys18895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 171), keys18895, rep18895⟩

noncomputable def keys18896 : List PatternKey := [⟨7, 7093, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 172) =
    some keys18896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses18896 keys18896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 172), keys18896, rep18896⟩

noncomputable def keys18897 : List PatternKey := [⟨7, 7093, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v32235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 173) =
    some keys18897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses18897 keys18897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 173), keys18897, rep18897⟩

noncomputable def keys18898 : List PatternKey := [⟨7, 7093, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v32248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 174) =
    some keys18898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses18898 keys18898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 174), keys18898, rep18898⟩

noncomputable def keys18899 : List PatternKey := [⟨7, 7093, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v32262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 175) =
    some keys18899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses18899 keys18899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 175), keys18899, rep18899⟩

noncomputable def keys18900 : List PatternKey := [⟨7, 7093, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v32242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 176) =
    some keys18900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses18900 keys18900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 176), keys18900, rep18900⟩

noncomputable def keys18901 : List PatternKey := [⟨7, 7093, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v32218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 177) =
    some keys18901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses18901 keys18901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 177), keys18901, rep18901⟩

noncomputable def keys18902 : List PatternKey := [⟨7, 7093, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v32227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 178) =
    some keys18902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses18902 keys18902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 178), keys18902, rep18902⟩

noncomputable def keys18903 : List PatternKey := [⟨7, 7093, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v32253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 179) =
    some keys18903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses18903 keys18903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 179), keys18903, rep18903⟩

noncomputable def keys18904 : List PatternKey := [⟨7, 7093, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v32257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 180) =
    some keys18904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses18904 keys18904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 180), keys18904, rep18904⟩

noncomputable def keys18905 : List PatternKey := [⟨7, 43891, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 181) =
    some keys18905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses18905 keys18905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 181), keys18905, rep18905⟩

noncomputable def keys18906 : List PatternKey := [⟨7, 43891, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 182) =
    some keys18906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses18906 keys18906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 182), keys18906, rep18906⟩

noncomputable def keys18907 : List PatternKey := [⟨7, 43891, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 183) =
    some keys18907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses18907 keys18907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 183), keys18907, rep18907⟩

noncomputable def keys18908 : List PatternKey := [⟨7, 43891, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 184) =
    some keys18908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses18908 keys18908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 184), keys18908, rep18908⟩

noncomputable def keys18909 : List PatternKey := [⟨7, 43891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 185) =
    some keys18909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses18909 keys18909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 185), keys18909, rep18909⟩

noncomputable def keys18910 : List PatternKey := [⟨7, 43891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 186) =
    some keys18910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses18910 keys18910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 186), keys18910, rep18910⟩

noncomputable def keys18911 : List PatternKey := [⟨7, 43891, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 187) =
    some keys18911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses18911 keys18911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 187), keys18911, rep18911⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18880, representative18881, representative18882, representative18883, representative18884, representative18885, representative18886, representative18887, representative18888, representative18889, representative18890, representative18891, representative18892, representative18893, representative18894, representative18895, representative18896, representative18897, representative18898, representative18899, representative18900, representative18901, representative18902, representative18903, representative18904, representative18905, representative18906, representative18907, representative18908, representative18909, representative18910, representative18911]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18880
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys18912 : List PatternKey := [⟨7, 43891, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 188) =
    some keys18912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses18912 keys18912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 188), keys18912, rep18912⟩

noncomputable def keys18913 : List PatternKey := [⟨7, 43891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 189) =
    some keys18913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses18913 keys18913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 189), keys18913, rep18913⟩

noncomputable def keys18914 : List PatternKey := [⟨7, 7094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 190) =
    some keys18914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses18914 keys18914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 190), keys18914, rep18914⟩

noncomputable def keys18915 : List PatternKey := [⟨7, 7094, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 191) =
    some keys18915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses18915 keys18915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 191), keys18915, rep18915⟩

noncomputable def keys18916 : List PatternKey := [⟨7, 7094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 192) =
    some keys18916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses18916 keys18916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 192), keys18916, rep18916⟩

noncomputable def keys18917 : List PatternKey := [⟨7, 7094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 193) =
    some keys18917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses18917 keys18917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 193), keys18917, rep18917⟩

noncomputable def keys18918 : List PatternKey := [⟨7, 7094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 194) =
    some keys18918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses18918 keys18918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 194), keys18918, rep18918⟩

noncomputable def keys18919 : List PatternKey := [⟨7, 7094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 195) =
    some keys18919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses18919 keys18919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 195), keys18919, rep18919⟩

noncomputable def keys18920 : List PatternKey := [⟨7, 7094, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 196) =
    some keys18920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses18920 keys18920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 196), keys18920, rep18920⟩

noncomputable def keys18921 : List PatternKey := [⟨7, 7094, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 197) =
    some keys18921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses18921 keys18921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 197), keys18921, rep18921⟩

noncomputable def keys18922 : List PatternKey := [⟨7, 15277, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 198) =
    some keys18922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses18922 keys18922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 198), keys18922, rep18922⟩

noncomputable def keys18923 : List PatternKey := [⟨7, 15277, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 199) =
    some keys18923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses18923 keys18923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 199), keys18923, rep18923⟩

noncomputable def keys18924 : List PatternKey := [⟨7, 15277, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 200) =
    some keys18924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses18924 keys18924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 200), keys18924, rep18924⟩

noncomputable def keys18925 : List PatternKey := [⟨7, 15277, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v33162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 201) =
    some keys18925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses18925 keys18925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 201), keys18925, rep18925⟩

noncomputable def keys18926 : List PatternKey := [⟨7, 15277, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 202) =
    some keys18926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses18926 keys18926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 202), keys18926, rep18926⟩

noncomputable def keys18927 : List PatternKey := [⟨7, 15277, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 203) =
    some keys18927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses18927 keys18927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 203), keys18927, rep18927⟩

noncomputable def keys18928 : List PatternKey := [⟨7, 15277, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 204) =
    some keys18928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses18928 keys18928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 204), keys18928, rep18928⟩

noncomputable def keys18929 : List PatternKey := [⟨7, 15277, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v33165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 205) =
    some keys18929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses18929 keys18929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 205), keys18929, rep18929⟩

noncomputable def keys18930 : List PatternKey := [⟨7, 15277, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v33168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 206) =
    some keys18930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses18930 keys18930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 206), keys18930, rep18930⟩

noncomputable def keys18931 : List PatternKey := [⟨7, 43894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 207) =
    some keys18931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses18931 keys18931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 207), keys18931, rep18931⟩

noncomputable def keys18932 : List PatternKey := [⟨7, 43894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 208) =
    some keys18932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses18932 keys18932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 208), keys18932, rep18932⟩

noncomputable def keys18933 : List PatternKey := [⟨7, 43894, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 209) =
    some keys18933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses18933 keys18933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 209), keys18933, rep18933⟩

noncomputable def keys18934 : List PatternKey := [⟨7, 43894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 210) =
    some keys18934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses18934 keys18934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 210), keys18934, rep18934⟩

noncomputable def keys18935 : List PatternKey := [⟨7, 43894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 211) =
    some keys18935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses18935 keys18935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 211), keys18935, rep18935⟩

noncomputable def keys18936 : List PatternKey := [⟨7, 43894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 212) =
    some keys18936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses18936 keys18936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 212), keys18936, rep18936⟩

noncomputable def keys18937 : List PatternKey := [⟨7, 43894, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 213) =
    some keys18937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses18937 keys18937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 213), keys18937, rep18937⟩

noncomputable def keys18938 : List PatternKey := [⟨7, 43894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 214) =
    some keys18938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses18938 keys18938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 214), keys18938, rep18938⟩

noncomputable def keys18939 : List PatternKey := [⟨7, 43894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 215) =
    some keys18939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses18939 keys18939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 215), keys18939, rep18939⟩

noncomputable def keys18940 : List PatternKey := [⟨7, 48045, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 216) =
    some keys18940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses18940 keys18940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 216), keys18940, rep18940⟩

noncomputable def keys18941 : List PatternKey := [⟨7, 48045, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 217) =
    some keys18941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses18941 keys18941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 217), keys18941, rep18941⟩

noncomputable def keys18942 : List PatternKey := [⟨7, 48045, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 218) =
    some keys18942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses18942 keys18942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 218), keys18942, rep18942⟩

noncomputable def keys18943 : List PatternKey := [⟨7, 48045, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v37143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 219) =
    some keys18943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses18943 keys18943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 219), keys18943, rep18943⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18912, representative18913, representative18914, representative18915, representative18916, representative18917, representative18918, representative18919, representative18920, representative18921, representative18922, representative18923, representative18924, representative18925, representative18926, representative18927, representative18928, representative18929, representative18930, representative18931, representative18932, representative18933, representative18934, representative18935, representative18936, representative18937, representative18938, representative18939, representative18940, representative18941, representative18942, representative18943]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18912
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys18944 : List PatternKey := [⟨7, 48045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 220) =
    some keys18944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses18944 keys18944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 220), keys18944, rep18944⟩

noncomputable def keys18945 : List PatternKey := [⟨7, 48045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 221) =
    some keys18945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses18945 keys18945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 221), keys18945, rep18945⟩

noncomputable def keys18946 : List PatternKey := [⟨7, 48045, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 222) =
    some keys18946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses18946 keys18946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 222), keys18946, rep18946⟩

noncomputable def keys18947 : List PatternKey := [⟨7, 48045, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 223) =
    some keys18947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses18947 keys18947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 223), keys18947, rep18947⟩

noncomputable def keys18948 : List PatternKey := [⟨7, 48045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v37153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 224) =
    some keys18948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses18948 keys18948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 224), keys18948, rep18948⟩

noncomputable def keys18949 : List PatternKey := [⟨7, 48045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v37132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 225) =
    some keys18949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses18949 keys18949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 225), keys18949, rep18949⟩

noncomputable def keys18950 : List PatternKey := [⟨7, 7094, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v32625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 226) =
    some keys18950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses18950 keys18950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 226), keys18950, rep18950⟩

noncomputable def keys18951 : List PatternKey := [⟨7, 7094, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v32604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 227) =
    some keys18951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses18951 keys18951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 227), keys18951, rep18951⟩

noncomputable def keys18952 : List PatternKey := [⟨7, 7094, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v32639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 228) =
    some keys18952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses18952 keys18952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 228), keys18952, rep18952⟩

noncomputable def keys18953 : List PatternKey := [⟨7, 7094, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v32630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 229) =
    some keys18953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses18953 keys18953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 229), keys18953, rep18953⟩

noncomputable def keys18954 : List PatternKey := [⟨7, 7094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v32619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 230) =
    some keys18954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses18954 keys18954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 230), keys18954, rep18954⟩

noncomputable def keys18955 : List PatternKey := [⟨7, 7094, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v32612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 231) =
    some keys18955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses18955 keys18955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 231), keys18955, rep18955⟩

noncomputable def keys18956 : List PatternKey := [⟨7, 7094, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v32595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 232) =
    some keys18956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses18956 keys18956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 232), keys18956, rep18956⟩

noncomputable def keys18957 : List PatternKey := [⟨7, 7094, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v32634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 233) =
    some keys18957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses18957 keys18957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 233), keys18957, rep18957⟩

noncomputable def keys18958 : List PatternKey := [⟨7, 43894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v37077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 234) =
    some keys18958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses18958 keys18958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 234), keys18958, rep18958⟩

noncomputable def keys18959 : List PatternKey := [⟨7, 43894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v37075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 235) =
    some keys18959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses18959 keys18959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 235), keys18959, rep18959⟩

noncomputable def keys18960 : List PatternKey := [⟨7, 43894, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v37071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 236) =
    some keys18960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses18960 keys18960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 236), keys18960, rep18960⟩

noncomputable def keys18961 : List PatternKey := [⟨7, 43894, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v37073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 237) =
    some keys18961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses18961 keys18961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 237), keys18961, rep18961⟩

noncomputable def keys18962 : List PatternKey := [⟨7, 43894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v37078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 238) =
    some keys18962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses18962 keys18962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 238), keys18962, rep18962⟩

noncomputable def keys18963 : List PatternKey := [⟨7, 43894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v37062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 239) =
    some keys18963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses18963 keys18963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 239), keys18963, rep18963⟩

noncomputable def keys18964 : List PatternKey := [⟨7, 43894, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v37076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 240) =
    some keys18964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses18964 keys18964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 240), keys18964, rep18964⟩

noncomputable def keys18965 : List PatternKey := [⟨7, 43894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v37065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1193)]

theorem rep18965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 241) =
    some keys18965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses18965 keys18965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 241), keys18965, rep18965⟩

noncomputable def keys18966 : List PatternKey := [⟨7, 43894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v37057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 242) =
    some keys18966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses18966 keys18966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 242), keys18966, rep18966⟩

noncomputable def keys18967 : List PatternKey := [⟨7, 15277, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v33189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 243) =
    some keys18967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses18967 keys18967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 243), keys18967, rep18967⟩

noncomputable def keys18968 : List PatternKey := [⟨7, 15277, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v33210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 244) =
    some keys18968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses18968 keys18968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 244), keys18968, rep18968⟩

noncomputable def keys18969 : List PatternKey := [⟨7, 15277, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v33224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 245) =
    some keys18969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses18969 keys18969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 245), keys18969, rep18969⟩

noncomputable def keys18970 : List PatternKey := [⟨7, 15277, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v33197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 246) =
    some keys18970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses18970 keys18970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 246), keys18970, rep18970⟩

noncomputable def keys18971 : List PatternKey := [⟨7, 15277, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v33170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 247) =
    some keys18971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses18971 keys18971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 247), keys18971, rep18971⟩

noncomputable def keys18972 : List PatternKey := [⟨7, 15277, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v33180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 248) =
    some keys18972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses18972 keys18972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 248), keys18972, rep18972⟩

noncomputable def keys18973 : List PatternKey := [⟨7, 15277, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v33215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 249) =
    some keys18973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses18973 keys18973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 249), keys18973, rep18973⟩

noncomputable def keys18974 : List PatternKey := [⟨7, 15277, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v33204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 250) =
    some keys18974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses18974 keys18974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 250), keys18974, rep18974⟩

noncomputable def keys18975 : List PatternKey := [⟨7, 15277, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v33219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 251) =
    some keys18975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses18975 keys18975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 251), keys18975, rep18975⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18944, representative18945, representative18946, representative18947, representative18948, representative18949, representative18950, representative18951, representative18952, representative18953, representative18954, representative18955, representative18956, representative18957, representative18958, representative18959, representative18960, representative18961, representative18962, representative18963, representative18964, representative18965, representative18966, representative18967, representative18968, representative18969, representative18970, representative18971, representative18972, representative18973, representative18974, representative18975]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18944
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys18976 : List PatternKey := [⟨7, 48045, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v37186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 252) =
    some keys18976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses18976 keys18976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 252), keys18976, rep18976⟩

noncomputable def keys18977 : List PatternKey := [⟨7, 48045, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v37188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 253) =
    some keys18977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses18977 keys18977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 253), keys18977, rep18977⟩

noncomputable def keys18978 : List PatternKey := [⟨7, 48045, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v37184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 254) =
    some keys18978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses18978 keys18978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 254), keys18978, rep18978⟩

noncomputable def keys18979 : List PatternKey := [⟨7, 48045, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v37163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 255) =
    some keys18979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses18979 keys18979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 255), keys18979, rep18979⟩

noncomputable def keys18980 : List PatternKey := [⟨7, 48045, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v37187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 256) =
    some keys18980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses18980 keys18980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 256), keys18980, rep18980⟩

noncomputable def keys18981 : List PatternKey := [⟨7, 48045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v37178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 257) =
    some keys18981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses18981 keys18981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 257), keys18981, rep18981⟩

noncomputable def keys18982 : List PatternKey := [⟨7, 48045, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v37144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 258) =
    some keys18982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses18982 keys18982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 258), keys18982, rep18982⟩

noncomputable def keys18983 : List PatternKey := [⟨7, 48045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v37189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 259) =
    some keys18983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses18983 keys18983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 259), keys18983, rep18983⟩

noncomputable def keys18984 : List PatternKey := [⟨7, 48045, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v37154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 260) =
    some keys18984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses18984 keys18984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 260), keys18984, rep18984⟩

noncomputable def keys18985 : List PatternKey := [⟨7, 48045, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v37133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 261) =
    some keys18985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses18985 keys18985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 261), keys18985, rep18985⟩

noncomputable def keys18986 : List PatternKey := [⟨7, 43900, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v37239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 262) =
    some keys18986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses18986 keys18986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 262), keys18986, rep18986⟩

noncomputable def keys18987 : List PatternKey := [⟨7, 43900, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v37238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 263) =
    some keys18987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses18987 keys18987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 263), keys18987, rep18987⟩

noncomputable def keys18988 : List PatternKey := [⟨7, 43900, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v37230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 264) =
    some keys18988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses18988 keys18988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 264), keys18988, rep18988⟩

noncomputable def keys18989 : List PatternKey := [⟨7, 43900, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v37237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 265) =
    some keys18989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses18989 keys18989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 265), keys18989, rep18989⟩

noncomputable def keys18990 : List PatternKey := [⟨7, 43900, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v37231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 266) =
    some keys18990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses18990 keys18990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 266), keys18990, rep18990⟩

noncomputable def keys18991 : List PatternKey := [⟨7, 43900, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v37236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 267) =
    some keys18991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses18991 keys18991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 267), keys18991, rep18991⟩

noncomputable def keys18992 : List PatternKey := [⟨7, 43900, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v37233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 268) =
    some keys18992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses18992 keys18992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 268), keys18992, rep18992⟩

noncomputable def keys18993 : List PatternKey := [⟨7, 43900, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v37234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 269) =
    some keys18993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses18993 keys18993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 269), keys18993, rep18993⟩

noncomputable def keys18994 : List PatternKey := [⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v37226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 270) =
    some keys18994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses18994 keys18994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 270), keys18994, rep18994⟩

noncomputable def keys18995 : List PatternKey := [⟨7, 48053, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 271) =
    some keys18995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses18995 keys18995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 271), keys18995, rep18995⟩

noncomputable def keys18996 : List PatternKey := [⟨7, 48053, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 272) =
    some keys18996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses18996 keys18996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 272), keys18996, rep18996⟩

noncomputable def keys18997 : List PatternKey := [⟨7, 48053, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 273) =
    some keys18997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses18997 keys18997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 273), keys18997, rep18997⟩

noncomputable def keys18998 : List PatternKey := [⟨7, 48053, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 274) =
    some keys18998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses18998 keys18998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 274), keys18998, rep18998⟩

noncomputable def keys18999 : List PatternKey := [⟨7, 48053, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 275) =
    some keys18999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses18999 keys18999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 275), keys18999, rep18999⟩

noncomputable def keys19000 : List PatternKey := [⟨7, 48053, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 276) =
    some keys19000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses19000 keys19000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 276), keys19000, rep19000⟩

noncomputable def keys19001 : List PatternKey := [⟨7, 48053, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 277) =
    some keys19001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses19001 keys19001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 277), keys19001, rep19001⟩

noncomputable def keys19002 : List PatternKey := [⟨7, 48053, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 278) =
    some keys19002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses19002 keys19002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 278), keys19002, rep19002⟩

noncomputable def keys19003 : List PatternKey := [⟨7, 48053, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 279) =
    some keys19003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses19003 keys19003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 279), keys19003, rep19003⟩

noncomputable def keys19004 : List PatternKey := [⟨7, 48053, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 280) =
    some keys19004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses19004 keys19004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 280), keys19004, rep19004⟩

noncomputable def keys19005 : List PatternKey := [⟨7, 48053, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v37375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep19005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 281) =
    some keys19005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses19005 keys19005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 281), keys19005, rep19005⟩

noncomputable def keys19006 : List PatternKey := [⟨7, 48053, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v37377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep19006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 282) =
    some keys19006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses19006 keys19006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 282), keys19006, rep19006⟩

noncomputable def keys19007 : List PatternKey := [⟨7, 48053, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v37373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep19007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 283) =
    some keys19007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses19007 keys19007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 283), keys19007, rep19007⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18976, representative18977, representative18978, representative18979, representative18980, representative18981, representative18982, representative18983, representative18984, representative18985, representative18986, representative18987, representative18988, representative18989, representative18990, representative18991, representative18992, representative18993, representative18994, representative18995, representative18996, representative18997, representative18998, representative18999, representative19000, representative19001, representative19002, representative19003, representative19004, representative19005, representative19006, representative19007]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18976
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19008 : List PatternKey := [⟨7, 48053, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v37376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep19008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 284) =
    some keys19008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses19008 keys19008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 284), keys19008, rep19008⟩

noncomputable def keys19009 : List PatternKey := [⟨7, 48053, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v37367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep19009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 285) =
    some keys19009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses19009 keys19009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 285), keys19009, rep19009⟩

noncomputable def keys19010 : List PatternKey := [⟨7, 48053, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v37333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep19010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 286) =
    some keys19010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses19010 keys19010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 286), keys19010, rep19010⟩

noncomputable def keys19011 : List PatternKey := [⟨7, 48053, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v37378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep19011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 287) =
    some keys19011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses19011 keys19011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 287), keys19011, rep19011⟩

noncomputable def keys19012 : List PatternKey := [⟨7, 48053, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v37352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep19012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 288) =
    some keys19012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses19012 keys19012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 288), keys19012, rep19012⟩

noncomputable def keys19013 : List PatternKey := [⟨7, 48053, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v37343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep19013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 289) =
    some keys19013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses19013 keys19013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 289), keys19013, rep19013⟩

noncomputable def keys19014 : List PatternKey := [⟨7, 48053, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v37322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep19014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 290) =
    some keys19014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses19014 keys19014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 290), keys19014, rep19014⟩

noncomputable def keys19015 : List PatternKey := [⟨7, 111595, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 291) =
    some keys19015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses19015 keys19015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 291), keys19015, rep19015⟩

noncomputable def keys19016 : List PatternKey := [⟨7, 111595, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 292) =
    some keys19016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses19016 keys19016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 292), keys19016, rep19016⟩

noncomputable def keys19017 : List PatternKey := [⟨7, 111595, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 293) =
    some keys19017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses19017 keys19017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 293), keys19017, rep19017⟩

noncomputable def keys19018 : List PatternKey := [⟨7, 111595, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 294) =
    some keys19018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses19018 keys19018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 294), keys19018, rep19018⟩

noncomputable def keys19019 : List PatternKey := [⟨7, 111595, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 295) =
    some keys19019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses19019 keys19019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 295), keys19019, rep19019⟩

noncomputable def keys19020 : List PatternKey := [⟨7, 111595, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 296) =
    some keys19020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses19020 keys19020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 296), keys19020, rep19020⟩

noncomputable def keys19021 : List PatternKey := [⟨7, 111595, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1290)]

theorem rep19021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 297) =
    some keys19021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses19021 keys19021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 297), keys19021, rep19021⟩

noncomputable def keys19022 : List PatternKey := [⟨7, 111595, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 298) =
    some keys19022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses19022 keys19022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 298), keys19022, rep19022⟩

noncomputable def keys19023 : List PatternKey := [⟨7, 111595, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 299) =
    some keys19023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses19023 keys19023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 299), keys19023, rep19023⟩

noncomputable def keys19024 : List PatternKey := [⟨7, 111595, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1290)]

theorem rep19024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 300) =
    some keys19024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses19024 keys19024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 300), keys19024, rep19024⟩

noncomputable def keys19025 : List PatternKey := [⟨7, 111595, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 301) =
    some keys19025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses19025 keys19025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 301), keys19025, rep19025⟩

noncomputable def keys19026 : List PatternKey := [⟨5, 221, 7, 7, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses19026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep19026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 162) =
    some keys19026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses19026 keys19026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 162), keys19026, rep19026⟩

noncomputable def keys19027 : List PatternKey := [⟨6, 1749, 10, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep19027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 163) =
    some keys19027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses19027 keys19027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 163), keys19027, rep19027⟩

noncomputable def keys19028 : List PatternKey := [⟨6, 1749, 4, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep19028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 164) =
    some keys19028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses19028 keys19028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 164), keys19028, rep19028⟩

noncomputable def keys19029 : List PatternKey := [⟨6, 1885, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses19029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep19029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 165) =
    some keys19029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses19029 keys19029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 165), keys19029, rep19029⟩

noncomputable def keys19030 : List PatternKey := [⟨6, 1885, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses19030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep19030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 166) =
    some keys19030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses19030 keys19030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 166), keys19030, rep19030⟩

noncomputable def keys19031 : List PatternKey := [⟨6, 1885, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses19031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep19031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 167) =
    some keys19031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses19031 keys19031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 167), keys19031, rep19031⟩

noncomputable def keys19032 : List PatternKey := [⟨6, 1885, 4, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses19032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep19032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 168) =
    some keys19032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses19032 keys19032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 168), keys19032, rep19032⟩

noncomputable def keys19033 : List PatternKey := [⟨6, 1885, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses19033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep19033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 169) =
    some keys19033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses19033 keys19033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 169), keys19033, rep19033⟩

noncomputable def keys19034 : List PatternKey := [⟨6, 1885, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses19034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep19034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 170) =
    some keys19034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses19034 keys19034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 170), keys19034, rep19034⟩

noncomputable def keys19035 : List PatternKey := [⟨6, 1885, 10, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses19035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep19035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 171) =
    some keys19035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses19035 keys19035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 171), keys19035, rep19035⟩

noncomputable def keys19036 : List PatternKey := [⟨6, 1885, 8, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses19036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep19036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 172) =
    some keys19036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses19036 keys19036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 172), keys19036, rep19036⟩

noncomputable def keys19037 : List PatternKey := [⟨6, 5950, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep19037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 181) =
    some keys19037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses19037 keys19037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 181), keys19037, rep19037⟩

noncomputable def keys19038 : List PatternKey := [⟨6, 5950, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep19038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 182) =
    some keys19038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses19038 keys19038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 182), keys19038, rep19038⟩

noncomputable def keys19039 : List PatternKey := [⟨6, 5950, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses19039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep19039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 183) =
    some keys19039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses19039 keys19039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 183), keys19039, rep19039⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19008, representative19009, representative19010, representative19011, representative19012, representative19013, representative19014, representative19015, representative19016, representative19017, representative19018, representative19019, representative19020, representative19021, representative19022, representative19023, representative19024, representative19025, representative19026, representative19027, representative19028, representative19029, representative19030, representative19031, representative19032, representative19033, representative19034, representative19035, representative19036, representative19037, representative19038, representative19039]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19008
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19040 : List PatternKey := [⟨6, 5950, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep19040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 184) =
    some keys19040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses19040 keys19040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 184), keys19040, rep19040⟩

noncomputable def keys19041 : List PatternKey := [⟨6, 5950, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep19041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 188) =
    some keys19041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses19041 keys19041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 188), keys19041, rep19041⟩

noncomputable def keys19042 : List PatternKey := [⟨6, 5950, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep19042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 189) =
    some keys19042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses19042 keys19042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 189), keys19042, rep19042⟩

noncomputable def keys19043 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses19043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep19043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 190) =
    some keys19043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses19043 keys19043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 190), keys19043, rep19043⟩

noncomputable def keys19044 : List PatternKey := [⟨6, 1916, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses19044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep19044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 191) =
    some keys19044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses19044 keys19044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 191), keys19044, rep19044⟩

noncomputable def keys19045 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses19045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep19045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 192) =
    some keys19045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses19045 keys19045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 192), keys19045, rep19045⟩

noncomputable def keys19046 : List PatternKey := [⟨6, 1916, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses19046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep19046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 193) =
    some keys19046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses19046 keys19046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 193), keys19046, rep19046⟩

noncomputable def keys19047 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses19047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep19047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 194) =
    some keys19047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses19047 keys19047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 194), keys19047, rep19047⟩

noncomputable def keys19048 : List PatternKey := [⟨6, 1916, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses19048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep19048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 195) =
    some keys19048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses19048 keys19048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 195), keys19048, rep19048⟩

noncomputable def keys19049 : List PatternKey := [⟨6, 1916, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses19049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep19049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 196) =
    some keys19049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses19049 keys19049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 196), keys19049, rep19049⟩

noncomputable def keys19050 : List PatternKey := [⟨6, 1916, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses19050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep19050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 197) =
    some keys19050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses19050 keys19050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 197), keys19050, rep19050⟩

noncomputable def keys19051 : List PatternKey := [⟨6, 2014, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses19051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep19051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 198) =
    some keys19051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses19051 keys19051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 198), keys19051, rep19051⟩

noncomputable def keys19052 : List PatternKey := [⟨6, 2014, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses19052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep19052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 199) =
    some keys19052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses19052 keys19052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 199), keys19052, rep19052⟩

noncomputable def keys19053 : List PatternKey := [⟨6, 2014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses19053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep19053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 200) =
    some keys19053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses19053 keys19053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 200), keys19053, rep19053⟩

noncomputable def keys19054 : List PatternKey := [⟨6, 2014, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses19054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep19054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 201) =
    some keys19054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses19054 keys19054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 201), keys19054, rep19054⟩

noncomputable def keys19055 : List PatternKey := [⟨6, 2014, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses19055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep19055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 202) =
    some keys19055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses19055 keys19055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 202), keys19055, rep19055⟩

noncomputable def keys19056 : List PatternKey := [⟨6, 2014, 8, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses19056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep19056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 203) =
    some keys19056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses19056 keys19056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 203), keys19056, rep19056⟩

noncomputable def keys19057 : List PatternKey := [⟨6, 2014, 8, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses19057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep19057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 204) =
    some keys19057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses19057 keys19057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 204), keys19057, rep19057⟩

noncomputable def keys19058 : List PatternKey := [⟨6, 2014, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses19058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep19058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 205) =
    some keys19058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses19058 keys19058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 205), keys19058, rep19058⟩

noncomputable def keys19059 : List PatternKey := [⟨6, 2014, 8, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses19059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep19059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 206) =
    some keys19059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses19059 keys19059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 206), keys19059, rep19059⟩

noncomputable def keys19060 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep19060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 207) =
    some keys19060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses19060 keys19060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 207), keys19060, rep19060⟩

noncomputable def keys19061 : List PatternKey := [⟨6, 6010, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep19061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 208) =
    some keys19061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses19061 keys19061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 208), keys19061, rep19061⟩

noncomputable def keys19062 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep19062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 209) =
    some keys19062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses19062 keys19062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 209), keys19062, rep19062⟩

noncomputable def keys19063 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses19063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep19063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 210) =
    some keys19063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses19063 keys19063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 210), keys19063, rep19063⟩

noncomputable def keys19064 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses19064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep19064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 211) =
    some keys19064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses19064 keys19064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 211), keys19064, rep19064⟩

noncomputable def keys19065 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses19065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep19065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 212) =
    some keys19065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses19065 keys19065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 212), keys19065, rep19065⟩

noncomputable def keys19066 : List PatternKey := [⟨6, 6010, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses19066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep19066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 213) =
    some keys19066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses19066 keys19066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 213), keys19066, rep19066⟩

noncomputable def keys19067 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses19067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep19067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 214) =
    some keys19067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses19067 keys19067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 214), keys19067, rep19067⟩

noncomputable def keys19068 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses19068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep19068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 215) =
    some keys19068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses19068 keys19068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 215), keys19068, rep19068⟩

noncomputable def keys19069 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep19069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 216) =
    some keys19069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses19069 keys19069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 216), keys19069, rep19069⟩

noncomputable def keys19070 : List PatternKey := [⟨6, 6014, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep19070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 217) =
    some keys19070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses19070 keys19070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 217), keys19070, rep19070⟩

noncomputable def keys19071 : List PatternKey := [⟨6, 6014, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep19071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 218) =
    some keys19071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses19071 keys19071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 218), keys19071, rep19071⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19040, representative19041, representative19042, representative19043, representative19044, representative19045, representative19046, representative19047, representative19048, representative19049, representative19050, representative19051, representative19052, representative19053, representative19054, representative19055, representative19056, representative19057, representative19058, representative19059, representative19060, representative19061, representative19062, representative19063, representative19064, representative19065, representative19066, representative19067, representative19068, representative19069, representative19070, representative19071]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19040
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19072 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep19072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 219) =
    some keys19072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses19072 keys19072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 219), keys19072, rep19072⟩

noncomputable def keys19073 : List PatternKey := [⟨6, 6014, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep19073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 220) =
    some keys19073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses19073 keys19073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 220), keys19073, rep19073⟩

noncomputable def keys19074 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep19074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 221) =
    some keys19074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses19074 keys19074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 221), keys19074, rep19074⟩

noncomputable def keys19075 : List PatternKey := [⟨6, 6014, 8, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep19075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 222) =
    some keys19075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses19075 keys19075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 222), keys19075, rep19075⟩

noncomputable def keys19076 : List PatternKey := [⟨6, 6014, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep19076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 223) =
    some keys19076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses19076 keys19076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 223), keys19076, rep19076⟩

noncomputable def keys19077 : List PatternKey := [⟨6, 6014, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep19077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 224) =
    some keys19077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses19077 keys19077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 224), keys19077, rep19077⟩

noncomputable def keys19078 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep19078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 225) =
    some keys19078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses19078 keys19078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 225), keys19078, rep19078⟩

noncomputable def keys19079 : List PatternKey := [⟨6, 7100, 2, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove54)]

theorem rep19079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 262) =
    some keys19079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses19079 keys19079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 262), keys19079, rep19079⟩

noncomputable def keys19080 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses19080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove65)]

theorem rep19080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 263) =
    some keys19080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses19080 keys19080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 263), keys19080, rep19080⟩

noncomputable def keys19081 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses19081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove59)]

theorem rep19081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 264) =
    some keys19081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses19081 keys19081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 264), keys19081, rep19081⟩

noncomputable def keys19082 : List PatternKey := [⟨6, 7100, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses19082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove59)]

theorem rep19082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 267) =
    some keys19082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses19082 keys19082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 267), keys19082, rep19082⟩

noncomputable def keys19083 : List PatternKey := [⟨6, 7100, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses19083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove57)]

theorem rep19083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 268) =
    some keys19083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses19083 keys19083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 268), keys19083, rep19083⟩

noncomputable def keys19084 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses19084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove59)]

theorem rep19084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 270) =
    some keys19084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses19084 keys19084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 270), keys19084, rep19084⟩

noncomputable def keys19085 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep19085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 271) =
    some keys19085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses19085 keys19085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 271), keys19085, rep19085⟩

noncomputable def keys19086 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep19086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 272) =
    some keys19086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses19086 keys19086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 272), keys19086, rep19086⟩

noncomputable def keys19087 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep19087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 273) =
    some keys19087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses19087 keys19087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 273), keys19087, rep19087⟩

noncomputable def keys19088 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep19088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 274) =
    some keys19088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses19088 keys19088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 274), keys19088, rep19088⟩

noncomputable def keys19089 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep19089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 275) =
    some keys19089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses19089 keys19089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 275), keys19089, rep19089⟩

noncomputable def keys19090 : List PatternKey := [⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses19090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep19090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 276) =
    some keys19090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses19090 keys19090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 276), keys19090, rep19090⟩

noncomputable def keys19091 : List PatternKey := [⟨6, 7101, 11, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep19091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 277) =
    some keys19091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses19091 keys19091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 277), keys19091, rep19091⟩

noncomputable def keys19092 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses19092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep19092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 278) =
    some keys19092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses19092 keys19092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 278), keys19092, rep19092⟩

noncomputable def keys19093 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses19093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep19093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 279) =
    some keys19093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses19093 keys19093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 279), keys19093, rep19093⟩

noncomputable def keys19094 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses19094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep19094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 280) =
    some keys19094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses19094 keys19094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 280), keys19094, rep19094⟩

noncomputable def keys19095 : List PatternKey := [⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses19095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep19095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 291) =
    some keys19095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses19095 keys19095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 291), keys19095, rep19095⟩

noncomputable def keys19096 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses19096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep19096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 292) =
    some keys19096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses19096 keys19096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 292), keys19096, rep19096⟩

noncomputable def keys19097 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses19097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep19097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 293) =
    some keys19097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses19097 keys19097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 293), keys19097, rep19097⟩

noncomputable def keys19098 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses19098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep19098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 294) =
    some keys19098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses19098 keys19098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 294), keys19098, rep19098⟩

noncomputable def keys19099 : List PatternKey := [⟨6, 7103, 12, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses19099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep19099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 298) =
    some keys19099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses19099 keys19099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 298), keys19099, rep19099⟩

noncomputable def keys19100 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses19100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep19100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 299) =
    some keys19100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses19100 keys19100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 299), keys19100, rep19100⟩

noncomputable def keys19101 : List PatternKey := [⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses19101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep19101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 301) =
    some keys19101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses19101 keys19101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 301), keys19101, rep19101⟩

noncomputable def keys19102 : List PatternKey := [⟨7, 6581, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep19102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 163) =
    some keys19102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses19102 keys19102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 163), keys19102, rep19102⟩

noncomputable def keys19103 : List PatternKey := [⟨7, 6581, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v32076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1121)]

theorem rep19103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 164) =
    some keys19103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses19103 keys19103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 164), keys19103, rep19103⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19072, representative19073, representative19074, representative19075, representative19076, representative19077, representative19078, representative19079, representative19080, representative19081, representative19082, representative19083, representative19084, representative19085, representative19086, representative19087, representative19088, representative19089, representative19090, representative19091, representative19092, representative19093, representative19094, representative19095, representative19096, representative19097, representative19098, representative19099, representative19100, representative19101, representative19102, representative19103]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19072
end
