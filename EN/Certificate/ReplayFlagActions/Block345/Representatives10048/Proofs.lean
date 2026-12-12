module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys10048 : List PatternKey := [⟨7, 48829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 296) =
    some keys10048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses10048 keys10048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 296), keys10048, rep10048⟩

def keys10049 : List PatternKey := [⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 297) =
    some keys10049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses10049 keys10049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 297), keys10049, rep10049⟩

def keys10050 : List PatternKey := [⟨7, 48829, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 298) =
    some keys10050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses10050 keys10050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 298), keys10050, rep10050⟩

def keys10051 : List PatternKey := [⟨7, 48829, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 299) =
    some keys10051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses10051 keys10051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 299), keys10051, rep10051⟩

def keys10052 : List PatternKey := [⟨7, 48829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 300) =
    some keys10052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses10052 keys10052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 300), keys10052, rep10052⟩

def keys10053 : List PatternKey := [⟨7, 48829, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 301) =
    some keys10053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses10053 keys10053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 301), keys10053, rep10053⟩

def keys10054 : List PatternKey := [⟨7, 48829, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 302) =
    some keys10054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses10054 keys10054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 302), keys10054, rep10054⟩

def keys10055 : List PatternKey := [⟨7, 48829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 303) =
    some keys10055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses10055 keys10055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 303), keys10055, rep10055⟩

def keys10056 : List PatternKey := [⟨7, 48829, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 304) =
    some keys10056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses10056 keys10056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 304), keys10056, rep10056⟩

def keys10057 : List PatternKey := [⟨7, 48831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 305) =
    some keys10057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses10057 keys10057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 305), keys10057, rep10057⟩

def keys10058 : List PatternKey := [⟨7, 48831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 306) =
    some keys10058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses10058 keys10058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 306), keys10058, rep10058⟩

def keys10059 : List PatternKey := [⟨7, 48831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 307) =
    some keys10059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses10059 keys10059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 307), keys10059, rep10059⟩

def keys10060 : List PatternKey := [⟨7, 48831, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 308) =
    some keys10060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses10060 keys10060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 308), keys10060, rep10060⟩

def keys10061 : List PatternKey := [⟨7, 48831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 309) =
    some keys10061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses10061 keys10061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 309), keys10061, rep10061⟩

def keys10062 : List PatternKey := [⟨7, 48831, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 310) =
    some keys10062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses10062 keys10062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 310), keys10062, rep10062⟩

def keys10063 : List PatternKey := [⟨7, 48831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 311) =
    some keys10063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses10063 keys10063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 311), keys10063, rep10063⟩

def keys10064 : List PatternKey := [⟨7, 48831, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 312) =
    some keys10064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses10064 keys10064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 312), keys10064, rep10064⟩

def keys10065 : List PatternKey := [⟨7, 48831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 313) =
    some keys10065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses10065 keys10065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 313), keys10065, rep10065⟩

def keys10066 : List PatternKey := [⟨7, 48831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 314) =
    some keys10066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses10066 keys10066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 314), keys10066, rep10066⟩

def keys10067 : List PatternKey := [⟨7, 48831, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 315) =
    some keys10067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses10067 keys10067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 315), keys10067, rep10067⟩

def keys10068 : List PatternKey := [⟨7, 48893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 316) =
    some keys10068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses10068 keys10068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 316), keys10068, rep10068⟩

def keys10069 : List PatternKey := [⟨7, 48893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 317) =
    some keys10069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses10069 keys10069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 317), keys10069, rep10069⟩

def keys10070 : List PatternKey := [⟨7, 48893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 318) =
    some keys10070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses10070 keys10070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 318), keys10070, rep10070⟩

def keys10071 : List PatternKey := [⟨7, 48893, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 319) =
    some keys10071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses10071 keys10071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 319), keys10071, rep10071⟩

def keys10072 : List PatternKey := [⟨7, 48893, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 320) =
    some keys10072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses10072 keys10072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 320), keys10072, rep10072⟩

def keys10073 : List PatternKey := [⟨7, 48893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 321) =
    some keys10073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses10073 keys10073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 321), keys10073, rep10073⟩

def keys10074 : List PatternKey := [⟨7, 48893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]

theorem rep10074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 322) =
    some keys10074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses10074 keys10074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 322), keys10074, rep10074⟩

def keys10075 : List PatternKey := [⟨7, 48893, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 323) =
    some keys10075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses10075 keys10075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 323), keys10075, rep10075⟩

def keys10076 : List PatternKey := [⟨7, 48893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]

theorem rep10076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 324) =
    some keys10076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses10076 keys10076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 324), keys10076, rep10076⟩

def keys10077 : List PatternKey := [⟨7, 48893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]

theorem rep10077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 325) =
    some keys10077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses10077 keys10077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 325), keys10077, rep10077⟩

def keys10078 : List PatternKey := [⟨7, 48893, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]

theorem rep10078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 326) =
    some keys10078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses10078 keys10078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 326), keys10078, rep10078⟩

def keys10079 : List PatternKey := [⟨7, 48895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep10079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 327) =
    some keys10079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses10079 keys10079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 327), keys10079, rep10079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10048, representative10049, representative10050, representative10051, representative10052, representative10053, representative10054, representative10055, representative10056, representative10057, representative10058, representative10059, representative10060, representative10061, representative10062, representative10063, representative10064, representative10065, representative10066, representative10067, representative10068, representative10069, representative10070, representative10071, representative10072, representative10073, representative10074, representative10075, representative10076, representative10077, representative10078, representative10079]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10048
