module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12960 : List PatternKey := [⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove425), (target13926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 268) =
    some keys12960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses12960 keys12960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 268), keys12960, rep12960⟩

def keys12961 : List PatternKey := [⟨7, 111989, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (target13937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 269) =
    some keys12961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses12961 keys12961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 269), keys12961, rep12961⟩

def keys12962 : List PatternKey := [⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (target13947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 270) =
    some keys12962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses12962 keys12962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 270), keys12962, rep12962⟩

def keys12963 : List PatternKey := [⟨7, 114037, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 271) =
    some keys12963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses12963 keys12963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 271), keys12963, rep12963⟩

def keys12964 : List PatternKey := [⟨7, 114037, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 272) =
    some keys12964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses12964 keys12964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 272), keys12964, rep12964⟩

def keys12965 : List PatternKey := [⟨7, 114037, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 273) =
    some keys12965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses12965 keys12965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 273), keys12965, rep12965⟩

def keys12966 : List PatternKey := [⟨7, 114037, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 274) =
    some keys12966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses12966 keys12966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 274), keys12966, rep12966⟩

def keys12967 : List PatternKey := [⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 275) =
    some keys12967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses12967 keys12967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 275), keys12967, rep12967⟩

def keys12968 : List PatternKey := [⟨7, 114037, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 276) =
    some keys12968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses12968 keys12968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 276), keys12968, rep12968⟩

def keys12969 : List PatternKey := [⟨7, 114037, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 277) =
    some keys12969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses12969 keys12969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 277), keys12969, rep12969⟩

def keys12970 : List PatternKey := [⟨7, 114037, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 278) =
    some keys12970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses12970 keys12970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 278), keys12970, rep12970⟩

def keys12971 : List PatternKey := [⟨7, 114037, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 279) =
    some keys12971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses12971 keys12971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 279), keys12971, rep12971⟩

def keys12972 : List PatternKey := [⟨7, 114037, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 280) =
    some keys12972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses12972 keys12972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 280), keys12972, rep12972⟩

def keys12973 : List PatternKey := [⟨7, 111991, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 281) =
    some keys12973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses12973 keys12973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 281), keys12973, rep12973⟩

def keys12974 : List PatternKey := [⟨7, 111991, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 282) =
    some keys12974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses12974 keys12974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 282), keys12974, rep12974⟩

def keys12975 : List PatternKey := [⟨7, 111991, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 283) =
    some keys12975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses12975 keys12975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 283), keys12975, rep12975⟩

def keys12976 : List PatternKey := [⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 284) =
    some keys12976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses12976 keys12976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 284), keys12976, rep12976⟩

def keys12977 : List PatternKey := [⟨7, 111991, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 285) =
    some keys12977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses12977 keys12977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 285), keys12977, rep12977⟩

def keys12978 : List PatternKey := [⟨7, 111991, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 286) =
    some keys12978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses12978 keys12978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 286), keys12978, rep12978⟩

def keys12979 : List PatternKey := [⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 287) =
    some keys12979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses12979 keys12979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 287), keys12979, rep12979⟩

def keys12980 : List PatternKey := [⟨7, 111991, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 288) =
    some keys12980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses12980 keys12980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 288), keys12980, rep12980⟩

def keys12981 : List PatternKey := [⟨7, 111991, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 289) =
    some keys12981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses12981 keys12981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 289), keys12981, rep12981⟩

def keys12982 : List PatternKey := [⟨7, 111991, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 290) =
    some keys12982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses12982 keys12982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 290), keys12982, rep12982⟩

def keys12983 : List PatternKey := [⟨7, 114039, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 291) =
    some keys12983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses12983 keys12983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 291), keys12983, rep12983⟩

def keys12984 : List PatternKey := [⟨7, 114039, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 292) =
    some keys12984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses12984 keys12984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 292), keys12984, rep12984⟩

def keys12985 : List PatternKey := [⟨7, 114039, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 293) =
    some keys12985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses12985 keys12985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 293), keys12985, rep12985⟩

def keys12986 : List PatternKey := [⟨7, 114039, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 294) =
    some keys12986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses12986 keys12986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 294), keys12986, rep12986⟩

def keys12987 : List PatternKey := [⟨7, 114039, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 295) =
    some keys12987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses12987 keys12987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 295), keys12987, rep12987⟩

def keys12988 : List PatternKey := [⟨7, 114039, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 296) =
    some keys12988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses12988 keys12988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 296), keys12988, rep12988⟩

def keys12989 : List PatternKey := [⟨7, 114039, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 297) =
    some keys12989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses12989 keys12989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 297), keys12989, rep12989⟩

def keys12990 : List PatternKey := [⟨7, 114039, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 298) =
    some keys12990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses12990 keys12990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 298), keys12990, rep12990⟩

def keys12991 : List PatternKey := [⟨7, 114039, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 299) =
    some keys12991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses12991 keys12991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 299), keys12991, rep12991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12960, representative12961, representative12962, representative12963, representative12964, representative12965, representative12966, representative12967, representative12968, representative12969, representative12970, representative12971, representative12972, representative12973, representative12974, representative12975, representative12976, representative12977, representative12978, representative12979, representative12980, representative12981, representative12982, representative12983, representative12984, representative12985, representative12986, representative12987, representative12988, representative12989, representative12990, representative12991]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12960
