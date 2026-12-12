module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15296 : List PatternKey := [⟨7, 39658, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (target12635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 181) =
    some keys15296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses15296 keys15296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 181), keys15296, rep15296⟩

def keys15297 : List PatternKey := [⟨6, 1781, 7, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 182) =
    some keys15297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses15297 keys15297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 182), keys15297, rep15297⟩

def keys15298 : List PatternKey := [⟨7, 39658, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (target12628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 183) =
    some keys15298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses15298 keys15298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 183), keys15298, rep15298⟩

def keys15299 : List PatternKey := [⟨6, 1781, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 184) =
    some keys15299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses15299 keys15299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 184), keys15299, rep15299⟩

def keys15300 : List PatternKey := [⟨7, 39658, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (target12634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 185) =
    some keys15300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses15300 keys15300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 185), keys15300, rep15300⟩

def keys15301 : List PatternKey := [⟨7, 39658, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (target12629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 186) =
    some keys15301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses15301 keys15301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 186), keys15301, rep15301⟩

def keys15302 : List PatternKey := [⟨7, 44009, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep15302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 187) =
    some keys15302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses15302 keys15302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 187), keys15302, rep15302⟩

def keys15303 : List PatternKey := [⟨7, 44009, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep15303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 188) =
    some keys15303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses15303 keys15303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 188), keys15303, rep15303⟩

def keys15304 : List PatternKey := [⟨7, 44009, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep15304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 189) =
    some keys15304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses15304 keys15304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 189), keys15304, rep15304⟩

def keys15305 : List PatternKey := [⟨7, 44009, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep15305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 190) =
    some keys15305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses15305 keys15305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 190), keys15305, rep15305⟩

def keys15306 : List PatternKey := [⟨7, 44009, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep15306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 191) =
    some keys15306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses15306 keys15306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 191), keys15306, rep15306⟩

def keys15307 : List PatternKey := [⟨7, 44009, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep15307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 192) =
    some keys15307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses15307 keys15307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 192), keys15307, rep15307⟩

def keys15308 : List PatternKey := [⟨7, 44009, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep15308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 193) =
    some keys15308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses15308 keys15308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 193), keys15308, rep15308⟩

def keys15309 : List PatternKey := [⟨7, 44009, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep15309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 194) =
    some keys15309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses15309 keys15309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 194), keys15309, rep15309⟩

def keys15310 : List PatternKey := [⟨7, 44009, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep15310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 195) =
    some keys15310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses15310 keys15310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 195), keys15310, rep15310⟩

def keys15311 : List PatternKey := [⟨7, 44012, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep15311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 196) =
    some keys15311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses15311 keys15311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 196), keys15311, rep15311⟩

def keys15312 : List PatternKey := [⟨7, 44012, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep15312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 197) =
    some keys15312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses15312 keys15312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 197), keys15312, rep15312⟩

def keys15313 : List PatternKey := [⟨7, 44012, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target12999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep15313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 198) =
    some keys15313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses15313 keys15313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 198), keys15313, rep15313⟩

def keys15314 : List PatternKey := [⟨7, 44012, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep15314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 199) =
    some keys15314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses15314 keys15314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 199), keys15314, rep15314⟩

def keys15315 : List PatternKey := [⟨7, 44012, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep15315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 200) =
    some keys15315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses15315 keys15315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 200), keys15315, rep15315⟩

def keys15316 : List PatternKey := [⟨7, 44012, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep15316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 201) =
    some keys15316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses15316 keys15316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 201), keys15316, rep15316⟩

def keys15317 : List PatternKey := [⟨7, 44012, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target12998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep15317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 202) =
    some keys15317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses15317 keys15317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 202), keys15317, rep15317⟩

def keys15318 : List PatternKey := [⟨7, 44012, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep15318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 203) =
    some keys15318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses15318 keys15318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 203), keys15318, rep15318⟩

def keys15319 : List PatternKey := [⟨7, 44012, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep15319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 204) =
    some keys15319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses15319 keys15319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 204), keys15319, rep15319⟩

def keys15320 : List PatternKey := [⟨7, 48113, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 205) =
    some keys15320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses15320 keys15320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 205), keys15320, rep15320⟩

def keys15321 : List PatternKey := [⟨7, 48113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 206) =
    some keys15321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses15321 keys15321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 206), keys15321, rep15321⟩

def keys15322 : List PatternKey := [⟨7, 48113, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 207) =
    some keys15322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses15322 keys15322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 207), keys15322, rep15322⟩

def keys15323 : List PatternKey := [⟨7, 48113, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 208) =
    some keys15323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses15323 keys15323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 208), keys15323, rep15323⟩

def keys15324 : List PatternKey := [⟨7, 48113, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 209) =
    some keys15324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses15324 keys15324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 209), keys15324, rep15324⟩

def keys15325 : List PatternKey := [⟨7, 48113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 210) =
    some keys15325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses15325 keys15325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 210), keys15325, rep15325⟩

def keys15326 : List PatternKey := [⟨7, 48113, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 211) =
    some keys15326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses15326 keys15326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 211), keys15326, rep15326⟩

def keys15327 : List PatternKey := [⟨7, 48113, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 212) =
    some keys15327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses15327 keys15327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 212), keys15327, rep15327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15296, representative15297, representative15298, representative15299, representative15300, representative15301, representative15302, representative15303, representative15304, representative15305, representative15306, representative15307, representative15308, representative15309, representative15310, representative15311, representative15312, representative15313, representative15314, representative15315, representative15316, representative15317, representative15318, representative15319, representative15320, representative15321, representative15322, representative15323, representative15324, representative15325, representative15326, representative15327]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15296
