module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29952 : List PatternKey := [⟨7, 384703, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 312) =
    some keys29952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses29952 keys29952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 312), keys29952, rep29952⟩

def keys29953 : List PatternKey := [⟨7, 384703, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 313) =
    some keys29953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses29953 keys29953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 313), keys29953, rep29953⟩

def keys29954 : List PatternKey := [⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 314) =
    some keys29954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses29954 keys29954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 314), keys29954, rep29954⟩

def keys29955 : List PatternKey := [⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 315) =
    some keys29955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses29955 keys29955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 315), keys29955, rep29955⟩

def keys29956 : List PatternKey := [⟨7, 384765, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 316) =
    some keys29956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses29956 keys29956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 316), keys29956, rep29956⟩

def keys29957 : List PatternKey := [⟨7, 384765, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 317) =
    some keys29957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses29957 keys29957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 317), keys29957, rep29957⟩

def keys29958 : List PatternKey := [⟨7, 384765, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 318) =
    some keys29958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses29958 keys29958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 318), keys29958, rep29958⟩

def keys29959 : List PatternKey := [⟨7, 384765, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 319) =
    some keys29959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses29959 keys29959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 319), keys29959, rep29959⟩

def keys29960 : List PatternKey := [⟨7, 384765, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 320) =
    some keys29960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses29960 keys29960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 320), keys29960, rep29960⟩

def keys29961 : List PatternKey := [⟨7, 384765, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 321) =
    some keys29961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses29961 keys29961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 321), keys29961, rep29961⟩

def keys29962 : List PatternKey := [⟨7, 384765, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep29962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 322) =
    some keys29962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses29962 keys29962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 322), keys29962, rep29962⟩

def keys29963 : List PatternKey := [⟨7, 384765, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 323) =
    some keys29963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses29963 keys29963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 323), keys29963, rep29963⟩

def keys29964 : List PatternKey := [⟨7, 384765, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep29964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 324) =
    some keys29964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses29964 keys29964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 324), keys29964, rep29964⟩

def keys29965 : List PatternKey := [⟨7, 384765, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep29965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 325) =
    some keys29965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses29965 keys29965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 325), keys29965, rep29965⟩

def keys29966 : List PatternKey := [⟨7, 384765, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep29966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 326) =
    some keys29966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses29966 keys29966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 326), keys29966, rep29966⟩

def keys29967 : List PatternKey := [⟨7, 384767, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 327) =
    some keys29967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses29967 keys29967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 327), keys29967, rep29967⟩

def keys29968 : List PatternKey := [⟨7, 384767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 328) =
    some keys29968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses29968 keys29968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 328), keys29968, rep29968⟩

def keys29969 : List PatternKey := [⟨7, 384767, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 329) =
    some keys29969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses29969 keys29969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 329), keys29969, rep29969⟩

def keys29970 : List PatternKey := [⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 330) =
    some keys29970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses29970 keys29970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 330), keys29970, rep29970⟩

def keys29971 : List PatternKey := [⟨7, 384767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 331) =
    some keys29971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses29971 keys29971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 331), keys29971, rep29971⟩

def keys29972 : List PatternKey := [⟨7, 384767, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 332) =
    some keys29972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses29972 keys29972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 332), keys29972, rep29972⟩

def keys29973 : List PatternKey := [⟨7, 384767, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 333) =
    some keys29973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses29973 keys29973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 333), keys29973, rep29973⟩

def keys29974 : List PatternKey := [⟨7, 384767, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep29974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 334) =
    some keys29974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses29974 keys29974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 334), keys29974, rep29974⟩

def keys29975 : List PatternKey := [⟨7, 384767, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 335) =
    some keys29975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses29975 keys29975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 335), keys29975, rep29975⟩

def keys29976 : List PatternKey := [⟨7, 384767, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep29976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 336) =
    some keys29976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses29976 keys29976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 336), keys29976, rep29976⟩

def keys29977 : List PatternKey := [⟨7, 384767, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep29977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 337) =
    some keys29977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses29977 keys29977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 337), keys29977, rep29977⟩

def keys29978 : List PatternKey := [⟨7, 384767, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep29978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 338) =
    some keys29978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses29978 keys29978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 338), keys29978, rep29978⟩

def keys29979 : List PatternKey := [⟨7, 114559, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 167) =
    some keys29979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses29979 keys29979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 167), keys29979, rep29979⟩

def keys29980 : List PatternKey := [⟨7, 114559, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove911)]

theorem rep29980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 168) =
    some keys29980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses29980 keys29980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 168), keys29980, rep29980⟩

def keys29981 : List PatternKey := [⟨7, 114559, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 169) =
    some keys29981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses29981 keys29981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 169), keys29981, rep29981⟩

def keys29982 : List PatternKey := [⟨7, 114559, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove909)]

theorem rep29982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 170) =
    some keys29982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses29982 keys29982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 170), keys29982, rep29982⟩

def keys29983 : List PatternKey := [⟨7, 114559, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove911)]

theorem rep29983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 171) =
    some keys29983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses29983 keys29983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 171), keys29983, rep29983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29952, representative29953, representative29954, representative29955, representative29956, representative29957, representative29958, representative29959, representative29960, representative29961, representative29962, representative29963, representative29964, representative29965, representative29966, representative29967, representative29968, representative29969, representative29970, representative29971, representative29972, representative29973, representative29974, representative29975, representative29976, representative29977, representative29978, representative29979, representative29980, representative29981, representative29982, representative29983]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29952
