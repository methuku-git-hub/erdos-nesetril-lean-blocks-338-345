module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22880 : List PatternKey := [⟨7, 122687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 307) =
    some keys22880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses22880 keys22880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 307), keys22880, rep22880⟩

def keys22881 : List PatternKey := [⟨7, 122687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 308) =
    some keys22881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses22881 keys22881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 308), keys22881, rep22881⟩

def keys22882 : List PatternKey := [⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 309) =
    some keys22882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses22882 keys22882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 309), keys22882, rep22882⟩

def keys22883 : List PatternKey := [⟨7, 122687, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 310) =
    some keys22883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses22883 keys22883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 310), keys22883, rep22883⟩

def keys22884 : List PatternKey := [⟨7, 122687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 311) =
    some keys22884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses22884 keys22884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 311), keys22884, rep22884⟩

def keys22885 : List PatternKey := [⟨7, 122687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 312) =
    some keys22885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses22885 keys22885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 312), keys22885, rep22885⟩

def keys22886 : List PatternKey := [⟨7, 122687, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 313) =
    some keys22886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses22886 keys22886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 313), keys22886, rep22886⟩

def keys22887 : List PatternKey := [⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 314) =
    some keys22887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses22887 keys22887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 314), keys22887, rep22887⟩

def keys22888 : List PatternKey := [⟨7, 122687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 315) =
    some keys22888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses22888 keys22888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 315), keys22888, rep22888⟩

def keys22889 : List PatternKey := [⟨7, 122749, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep22889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 316) =
    some keys22889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses22889 keys22889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 316), keys22889, rep22889⟩

def keys22890 : List PatternKey := [⟨7, 122749, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 317) =
    some keys22890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses22890 keys22890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 317), keys22890, rep22890⟩

def keys22891 : List PatternKey := [⟨7, 122749, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep22891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 318) =
    some keys22891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses22891 keys22891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 318), keys22891, rep22891⟩

def keys22892 : List PatternKey := [⟨7, 122749, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep22892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 319) =
    some keys22892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses22892 keys22892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 319), keys22892, rep22892⟩

def keys22893 : List PatternKey := [⟨7, 122749, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 320) =
    some keys22893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses22893 keys22893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 320), keys22893, rep22893⟩

def keys22894 : List PatternKey := [⟨7, 122749, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep22894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 321) =
    some keys22894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses22894 keys22894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 321), keys22894, rep22894⟩

def keys22895 : List PatternKey := [⟨7, 122749, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1294)]

theorem rep22895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 322) =
    some keys22895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses22895 keys22895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 322), keys22895, rep22895⟩

def keys22896 : List PatternKey := [⟨7, 122749, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep22896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 323) =
    some keys22896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses22896 keys22896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 323), keys22896, rep22896⟩

def keys22897 : List PatternKey := [⟨7, 122749, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep22897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 324) =
    some keys22897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses22897 keys22897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 324), keys22897, rep22897⟩

def keys22898 : List PatternKey := [⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1294)]

theorem rep22898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 325) =
    some keys22898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses22898 keys22898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 325), keys22898, rep22898⟩

def keys22899 : List PatternKey := [⟨7, 122749, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1294)]

theorem rep22899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 326) =
    some keys22899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses22899 keys22899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 326), keys22899, rep22899⟩

def keys22900 : List PatternKey := [⟨7, 122751, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep22900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 327) =
    some keys22900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses22900 keys22900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 327), keys22900, rep22900⟩

def keys22901 : List PatternKey := [⟨7, 122751, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 328) =
    some keys22901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses22901 keys22901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 328), keys22901, rep22901⟩

def keys22902 : List PatternKey := [⟨7, 122751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep22902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 329) =
    some keys22902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses22902 keys22902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 329), keys22902, rep22902⟩

def keys22903 : List PatternKey := [⟨7, 122751, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep22903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 330) =
    some keys22903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses22903 keys22903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 330), keys22903, rep22903⟩

def keys22904 : List PatternKey := [⟨7, 122751, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep22904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 331) =
    some keys22904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses22904 keys22904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 331), keys22904, rep22904⟩

def keys22905 : List PatternKey := [⟨7, 122751, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 332) =
    some keys22905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses22905 keys22905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 332), keys22905, rep22905⟩

def keys22906 : List PatternKey := [⟨7, 122751, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep22906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 333) =
    some keys22906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses22906 keys22906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 333), keys22906, rep22906⟩

def keys22907 : List PatternKey := [⟨7, 122751, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1299)]

theorem rep22907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 334) =
    some keys22907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses22907 keys22907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 334), keys22907, rep22907⟩

def keys22908 : List PatternKey := [⟨7, 122751, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep22908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 335) =
    some keys22908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses22908 keys22908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 335), keys22908, rep22908⟩

def keys22909 : List PatternKey := [⟨7, 122751, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep22909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 336) =
    some keys22909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses22909 keys22909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 336), keys22909, rep22909⟩

def keys22910 : List PatternKey := [⟨7, 122751, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1299)]

theorem rep22910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 337) =
    some keys22910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses22910 keys22910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 337), keys22910, rep22910⟩

def keys22911 : List PatternKey := [⟨7, 122751, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1299)]

theorem rep22911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 338) =
    some keys22911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses22911 keys22911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 338), keys22911, rep22911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22880, representative22881, representative22882, representative22883, representative22884, representative22885, representative22886, representative22887, representative22888, representative22889, representative22890, representative22891, representative22892, representative22893, representative22894, representative22895, representative22896, representative22897, representative22898, representative22899, representative22900, representative22901, representative22902, representative22903, representative22904, representative22905, representative22906, representative22907, representative22908, representative22909, representative22910, representative22911]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22880
