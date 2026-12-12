module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22880 : List PatternKey := [⟨7, 120570, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep22880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 264) =
    some keys22880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses22880 keys22880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 264), keys22880, rep22880⟩

def keys22881 : List PatternKey := [⟨7, 120570, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep22881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 265) =
    some keys22881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses22881 keys22881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 265), keys22881, rep22881⟩

def keys22882 : List PatternKey := [⟨7, 120570, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep22882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 266) =
    some keys22882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses22882 keys22882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 266), keys22882, rep22882⟩

def keys22883 : List PatternKey := [⟨7, 120570, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep22883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 267) =
    some keys22883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses22883 keys22883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 267), keys22883, rep22883⟩

def keys22884 : List PatternKey := [⟨7, 120570, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep22884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 268) =
    some keys22884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses22884 keys22884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 268), keys22884, rep22884⟩

def keys22885 : List PatternKey := [⟨7, 120570, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep22885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 269) =
    some keys22885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses22885 keys22885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 269), keys22885, rep22885⟩

def keys22886 : List PatternKey := [⟨7, 120570, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep22886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 270) =
    some keys22886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses22886 keys22886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 270), keys22886, rep22886⟩

def keys22887 : List PatternKey := [⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 271) =
    some keys22887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses22887 keys22887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 271), keys22887, rep22887⟩

def keys22888 : List PatternKey := [⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 272) =
    some keys22888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses22888 keys22888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 272), keys22888, rep22888⟩

def keys22889 : List PatternKey := [⟨7, 380410, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 273) =
    some keys22889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses22889 keys22889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 273), keys22889, rep22889⟩

def keys22890 : List PatternKey := [⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 274) =
    some keys22890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses22890 keys22890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 274), keys22890, rep22890⟩

def keys22891 : List PatternKey := [⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep22891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 275) =
    some keys22891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses22891 keys22891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 275), keys22891, rep22891⟩

def keys22892 : List PatternKey := [⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 276) =
    some keys22892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses22892 keys22892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 276), keys22892, rep22892⟩

def keys22893 : List PatternKey := [⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 277) =
    some keys22893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses22893 keys22893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 277), keys22893, rep22893⟩

def keys22894 : List PatternKey := [⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep22894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 278) =
    some keys22894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses22894 keys22894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 278), keys22894, rep22894⟩

def keys22895 : List PatternKey := [⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 279) =
    some keys22895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses22895 keys22895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 279), keys22895, rep22895⟩

def keys22896 : List PatternKey := [⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep22896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 280) =
    some keys22896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses22896 keys22896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 280), keys22896, rep22896⟩

def keys22897 : List PatternKey := [⟨7, 122683, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 281) =
    some keys22897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses22897 keys22897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 281), keys22897, rep22897⟩

def keys22898 : List PatternKey := [⟨7, 122683, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 282) =
    some keys22898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses22898 keys22898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 282), keys22898, rep22898⟩

def keys22899 : List PatternKey := [⟨7, 122683, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 283) =
    some keys22899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses22899 keys22899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 283), keys22899, rep22899⟩

def keys22900 : List PatternKey := [⟨7, 122683, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 284) =
    some keys22900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses22900 keys22900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 284), keys22900, rep22900⟩

def keys22901 : List PatternKey := [⟨7, 122683, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 285) =
    some keys22901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses22901 keys22901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 285), keys22901, rep22901⟩

def keys22902 : List PatternKey := [⟨7, 122683, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 286) =
    some keys22902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses22902 keys22902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 286), keys22902, rep22902⟩

def keys22903 : List PatternKey := [⟨7, 122683, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 287) =
    some keys22903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses22903 keys22903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 287), keys22903, rep22903⟩

def keys22904 : List PatternKey := [⟨7, 122683, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 288) =
    some keys22904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses22904 keys22904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 288), keys22904, rep22904⟩

def keys22905 : List PatternKey := [⟨7, 122683, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 289) =
    some keys22905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses22905 keys22905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 289), keys22905, rep22905⟩

def keys22906 : List PatternKey := [⟨7, 122683, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 290) =
    some keys22906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses22906 keys22906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 290), keys22906, rep22906⟩

def keys22907 : List PatternKey := [⟨7, 384501, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 291) =
    some keys22907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses22907 keys22907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 291), keys22907, rep22907⟩

def keys22908 : List PatternKey := [⟨7, 384501, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 292) =
    some keys22908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses22908 keys22908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 292), keys22908, rep22908⟩

def keys22909 : List PatternKey := [⟨7, 384501, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 293) =
    some keys22909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses22909 keys22909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 293), keys22909, rep22909⟩

def keys22910 : List PatternKey := [⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 294) =
    some keys22910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses22910 keys22910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 294), keys22910, rep22910⟩

def keys22911 : List PatternKey := [⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep22911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 295) =
    some keys22911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses22911 keys22911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 295), keys22911, rep22911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22880, representative22881, representative22882, representative22883, representative22884, representative22885, representative22886, representative22887, representative22888, representative22889, representative22890, representative22891, representative22892, representative22893, representative22894, representative22895, representative22896, representative22897, representative22898, representative22899, representative22900, representative22901, representative22902, representative22903, representative22904, representative22905, representative22906, representative22907, representative22908, representative22909, representative22910, representative22911]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22880
