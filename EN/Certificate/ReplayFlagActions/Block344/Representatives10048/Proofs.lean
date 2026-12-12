module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys10048 : List PatternKey := [⟨7, 44858, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove990)]

theorem rep10048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 230) =
    some keys10048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses10048 keys10048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 230), keys10048, rep10048⟩

def keys10049 : List PatternKey := [⟨7, 44858, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove990)]

theorem rep10049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 231) =
    some keys10049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses10049 keys10049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 231), keys10049, rep10049⟩

def keys10050 : List PatternKey := [⟨7, 44858, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove988)]

theorem rep10050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 232) =
    some keys10050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses10050 keys10050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 232), keys10050, rep10050⟩

def keys10051 : List PatternKey := [⟨7, 44858, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove988)]

theorem rep10051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 233) =
    some keys10051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses10051 keys10051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 233), keys10051, rep10051⟩

def keys10052 : List PatternKey := [⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (target11065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]

theorem rep10052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 234) =
    some keys10052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses10052 keys10052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 234), keys10052, rep10052⟩

def keys10053 : List PatternKey := [⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 235) =
    some keys10053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses10053 keys10053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 235), keys10053, rep10053⟩

def keys10054 : List PatternKey := [⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]

theorem rep10054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 236) =
    some keys10054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses10054 keys10054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 236), keys10054, rep10054⟩

def keys10055 : List PatternKey := [⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (target11057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]

theorem rep10055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 237) =
    some keys10055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses10055 keys10055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 237), keys10055, rep10055⟩

def keys10056 : List PatternKey := [⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (target11083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]

theorem rep10056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 238) =
    some keys10056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses10056 keys10056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 238), keys10056, rep10056⟩

def keys10057 : List PatternKey := [⟨7, 44862, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]

theorem rep10057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 239) =
    some keys10057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses10057 keys10057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 239), keys10057, rep10057⟩

def keys10058 : List PatternKey := [⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]

theorem rep10058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 240) =
    some keys10058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses10058 keys10058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 240), keys10058, rep10058⟩

def keys10059 : List PatternKey := [⟨7, 44862, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (target11082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]

theorem rep10059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 241) =
    some keys10059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses10059 keys10059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 241), keys10059, rep10059⟩

def keys10060 : List PatternKey := [⟨7, 44862, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]

theorem rep10060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 242) =
    some keys10060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses10060 keys10060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 242), keys10060, rep10060⟩

def keys10061 : List PatternKey := [⟨7, 48828, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1004)]

theorem rep10061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 243) =
    some keys10061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses10061 keys10061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 243), keys10061, rep10061⟩

def keys10062 : List PatternKey := [⟨7, 48828, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 244) =
    some keys10062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses10062 keys10062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 244), keys10062, rep10062⟩

def keys10063 : List PatternKey := [⟨7, 48828, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1004)]

theorem rep10063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 245) =
    some keys10063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses10063 keys10063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 245), keys10063, rep10063⟩

def keys10064 : List PatternKey := [⟨7, 48828, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1004)]

theorem rep10064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 246) =
    some keys10064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10064 keys10064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 246), keys10064, rep10064⟩

def keys10065 : List PatternKey := [⟨7, 48828, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1004)]

theorem rep10065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 247) =
    some keys10065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10065 keys10065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 247), keys10065, rep10065⟩

def keys10066 : List PatternKey := [⟨7, 48828, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1006)]

theorem rep10066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 248) =
    some keys10066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10066 keys10066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 248), keys10066, rep10066⟩

def keys10067 : List PatternKey := [⟨7, 48828, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1004)]

theorem rep10067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 249) =
    some keys10067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses10067 keys10067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 249), keys10067, rep10067⟩

def keys10068 : List PatternKey := [⟨7, 48828, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1004)]

theorem rep10068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 250) =
    some keys10068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10068 keys10068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 250), keys10068, rep10068⟩

def keys10069 : List PatternKey := [⟨7, 48828, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1006)]

theorem rep10069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 251) =
    some keys10069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10069 keys10069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 251), keys10069, rep10069⟩

def keys10070 : List PatternKey := [⟨7, 48830, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]

theorem rep10070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 252) =
    some keys10070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10070 keys10070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 252), keys10070, rep10070⟩

def keys10071 : List PatternKey := [⟨7, 48830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 253) =
    some keys10071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10071 keys10071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 253), keys10071, rep10071⟩

def keys10072 : List PatternKey := [⟨7, 48830, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]

theorem rep10072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 254) =
    some keys10072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses10072 keys10072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 254), keys10072, rep10072⟩

def keys10073 : List PatternKey := [⟨7, 48830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]

theorem rep10073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 255) =
    some keys10073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10073 keys10073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 255), keys10073, rep10073⟩

def keys10074 : List PatternKey := [⟨7, 48830, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]

theorem rep10074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 256) =
    some keys10074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10074 keys10074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 256), keys10074, rep10074⟩

def keys10075 : List PatternKey := [⟨7, 48830, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]

theorem rep10075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 257) =
    some keys10075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10075 keys10075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 257), keys10075, rep10075⟩

def keys10076 : List PatternKey := [⟨7, 48830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1011)]

theorem rep10076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 258) =
    some keys10076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses10076 keys10076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 258), keys10076, rep10076⟩

def keys10077 : List PatternKey := [⟨7, 48830, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]

theorem rep10077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 259) =
    some keys10077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10077 keys10077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 259), keys10077, rep10077⟩

def keys10078 : List PatternKey := [⟨7, 48830, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]

theorem rep10078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 260) =
    some keys10078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10078 keys10078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 260), keys10078, rep10078⟩

def keys10079 : List PatternKey := [⟨7, 48830, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1011)]

theorem rep10079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 261) =
    some keys10079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10079 keys10079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 261), keys10079, rep10079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10048, representative10049, representative10050, representative10051, representative10052, representative10053, representative10054, representative10055, representative10056, representative10057, representative10058, representative10059, representative10060, representative10061, representative10062, representative10063, representative10064, representative10065, representative10066, representative10067, representative10068, representative10069, representative10070, representative10071, representative10072, representative10073, representative10074, representative10075, representative10076, representative10077, representative10078, representative10079]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10048
