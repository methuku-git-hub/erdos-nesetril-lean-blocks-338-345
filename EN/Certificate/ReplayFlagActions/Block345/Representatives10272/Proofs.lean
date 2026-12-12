module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys10272 : List PatternKey := [⟨7, 44415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 224) =
    some keys10272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses10272 keys10272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 224), keys10272, rep10272⟩

def keys10273 : List PatternKey := [⟨7, 44415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 225) =
    some keys10273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses10273 keys10273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 225), keys10273, rep10273⟩

def keys10274 : List PatternKey := [⟨7, 44415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 226) =
    some keys10274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses10274 keys10274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 226), keys10274, rep10274⟩

def keys10275 : List PatternKey := [⟨7, 44415, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 227) =
    some keys10275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses10275 keys10275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 227), keys10275, rep10275⟩

def keys10276 : List PatternKey := [⟨7, 44415, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove952)]

theorem rep10276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 228) =
    some keys10276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses10276 keys10276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 228), keys10276, rep10276⟩

def keys10277 : List PatternKey := [⟨7, 44415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 229) =
    some keys10277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses10277 keys10277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 229), keys10277, rep10277⟩

def keys10278 : List PatternKey := [⟨7, 44415, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 230) =
    some keys10278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses10278 keys10278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 230), keys10278, rep10278⟩

def keys10279 : List PatternKey := [⟨7, 44415, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 231) =
    some keys10279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses10279 keys10279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 231), keys10279, rep10279⟩

def keys10280 : List PatternKey := [⟨7, 44415, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove952)]

theorem rep10280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 232) =
    some keys10280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses10280 keys10280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 232), keys10280, rep10280⟩

def keys10281 : List PatternKey := [⟨7, 44415, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 233) =
    some keys10281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses10281 keys10281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 233), keys10281, rep10281⟩

def keys10282 : List PatternKey := [⟨7, 44539, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 234) =
    some keys10282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses10282 keys10282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 234), keys10282, rep10282⟩

def keys10283 : List PatternKey := [⟨7, 44539, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 235) =
    some keys10283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses10283 keys10283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 235), keys10283, rep10283⟩

def keys10284 : List PatternKey := [⟨7, 44539, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 236) =
    some keys10284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses10284 keys10284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 236), keys10284, rep10284⟩

def keys10285 : List PatternKey := [⟨7, 44539, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 237) =
    some keys10285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses10285 keys10285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 237), keys10285, rep10285⟩

def keys10286 : List PatternKey := [⟨7, 44539, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 238) =
    some keys10286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses10286 keys10286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 238), keys10286, rep10286⟩

def keys10287 : List PatternKey := [⟨7, 44539, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 239) =
    some keys10287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses10287 keys10287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 239), keys10287, rep10287⟩

def keys10288 : List PatternKey := [⟨7, 44539, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 240) =
    some keys10288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses10288 keys10288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 240), keys10288, rep10288⟩

def keys10289 : List PatternKey := [⟨7, 44539, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 241) =
    some keys10289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses10289 keys10289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 241), keys10289, rep10289⟩

def keys10290 : List PatternKey := [⟨7, 44539, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 242) =
    some keys10290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses10290 keys10290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 242), keys10290, rep10290⟩

def keys10291 : List PatternKey := [⟨7, 44539, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 243) =
    some keys10291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses10291 keys10291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 243), keys10291, rep10291⟩

def keys10292 : List PatternKey := [⟨7, 44543, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 244) =
    some keys10292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses10292 keys10292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 244), keys10292, rep10292⟩

def keys10293 : List PatternKey := [⟨7, 44543, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 245) =
    some keys10293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses10293 keys10293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 245), keys10293, rep10293⟩

def keys10294 : List PatternKey := [⟨7, 44543, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 246) =
    some keys10294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10294 keys10294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 246), keys10294, rep10294⟩

def keys10295 : List PatternKey := [⟨7, 44543, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 247) =
    some keys10295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10295 keys10295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 247), keys10295, rep10295⟩

def keys10296 : List PatternKey := [⟨7, 44543, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove963)]

theorem rep10296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 248) =
    some keys10296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10296 keys10296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 248), keys10296, rep10296⟩

def keys10297 : List PatternKey := [⟨7, 44543, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 249) =
    some keys10297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses10297 keys10297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 249), keys10297, rep10297⟩

def keys10298 : List PatternKey := [⟨7, 44543, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 250) =
    some keys10298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10298 keys10298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 250), keys10298, rep10298⟩

def keys10299 : List PatternKey := [⟨7, 44543, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 251) =
    some keys10299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10299 keys10299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 251), keys10299, rep10299⟩

def keys10300 : List PatternKey := [⟨7, 44543, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 252) =
    some keys10300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10300 keys10300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 252), keys10300, rep10300⟩

def keys10301 : List PatternKey := [⟨7, 44543, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove963)]

theorem rep10301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 253) =
    some keys10301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10301 keys10301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 253), keys10301, rep10301⟩

def keys10302 : List PatternKey := [⟨7, 44543, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 254) =
    some keys10302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses10302 keys10302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 254), keys10302, rep10302⟩

def keys10303 : List PatternKey := [⟨7, 44859, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 255) =
    some keys10303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10303 keys10303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 255), keys10303, rep10303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10272, representative10273, representative10274, representative10275, representative10276, representative10277, representative10278, representative10279, representative10280, representative10281, representative10282, representative10283, representative10284, representative10285, representative10286, representative10287, representative10288, representative10289, representative10290, representative10291, representative10292, representative10293, representative10294, representative10295, representative10296, representative10297, representative10298, representative10299, representative10300, representative10301, representative10302, representative10303]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10272
