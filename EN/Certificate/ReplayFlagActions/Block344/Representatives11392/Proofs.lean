module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys11392 : List PatternKey := [⟨7, 44467, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 119) =
    some keys11392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses11392 keys11392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 119), keys11392, rep11392⟩

def keys11393 : List PatternKey := [⟨7, 44467, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 120) =
    some keys11393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses11393 keys11393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 120), keys11393, rep11393⟩

def keys11394 : List PatternKey := [⟨7, 44467, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (target12124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 121) =
    some keys11394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses11394 keys11394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 121), keys11394, rep11394⟩

def keys11395 : List PatternKey := [⟨7, 44467, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (target12123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 122) =
    some keys11395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses11395 keys11395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 122), keys11395, rep11395⟩

def keys11396 : List PatternKey := [⟨7, 44467, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (target12126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 123) =
    some keys11396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses11396 keys11396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 123), keys11396, rep11396⟩

def keys11397 : List PatternKey := [⟨7, 48563, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (target12436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep11397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 124) =
    some keys11397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses11397 keys11397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 124), keys11397, rep11397⟩

def keys11398 : List PatternKey := [⟨7, 48563, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (target12452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep11398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 125) =
    some keys11398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses11398 keys11398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 125), keys11398, rep11398⟩

def keys11399 : List PatternKey := [⟨7, 48563, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (target12453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep11399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 126) =
    some keys11399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses11399 keys11399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 126), keys11399, rep11399⟩

def keys11400 : List PatternKey := [⟨7, 48563, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (target12442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep11400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 127) =
    some keys11400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses11400 keys11400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 127), keys11400, rep11400⟩

def keys11401 : List PatternKey := [⟨7, 48563, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (target12445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep11401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 128) =
    some keys11401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses11401 keys11401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 128), keys11401, rep11401⟩

def keys11402 : List PatternKey := [⟨7, 48563, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (target12455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep11402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 129) =
    some keys11402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses11402 keys11402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 129), keys11402, rep11402⟩

def keys11403 : List PatternKey := [⟨7, 48563, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (target12458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep11403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 130) =
    some keys11403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses11403 keys11403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 130), keys11403, rep11403⟩

def keys11404 : List PatternKey := [⟨7, 48563, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (target12456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep11404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 131) =
    some keys11404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses11404 keys11404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 131), keys11404, rep11404⟩

def keys11405 : List PatternKey := [⟨7, 48563, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (target12460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep11405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 132) =
    some keys11405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses11405 keys11405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 132), keys11405, rep11405⟩

def keys11406 : List PatternKey := [⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep11406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 133) =
    some keys11406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses11406 keys11406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 133), keys11406, rep11406⟩

def keys11407 : List PatternKey := [⟨7, 44475, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep11407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 134) =
    some keys11407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses11407 keys11407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 134), keys11407, rep11407⟩

def keys11408 : List PatternKey := [⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep11408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 135) =
    some keys11408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses11408 keys11408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 135), keys11408, rep11408⟩

def keys11409 : List PatternKey := [⟨7, 44475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep11409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 136) =
    some keys11409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses11409 keys11409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 136), keys11409, rep11409⟩

def keys11410 : List PatternKey := [⟨7, 44475, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep11410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 137) =
    some keys11410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses11410 keys11410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 137), keys11410, rep11410⟩

def keys11411 : List PatternKey := [⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove795)]

theorem rep11411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 138) =
    some keys11411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses11411 keys11411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 138), keys11411, rep11411⟩

def keys11412 : List PatternKey := [⟨7, 44475, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep11412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 139) =
    some keys11412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses11412 keys11412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 139), keys11412, rep11412⟩

def keys11413 : List PatternKey := [⟨7, 44475, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep11413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 140) =
    some keys11413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses11413 keys11413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 140), keys11413, rep11413⟩

def keys11414 : List PatternKey := [⟨7, 44475, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove795)]

theorem rep11414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 141) =
    some keys11414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses11414 keys11414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 141), keys11414, rep11414⟩

def keys11415 : List PatternKey := [⟨7, 48567, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 142) =
    some keys11415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses11415 keys11415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 142), keys11415, rep11415⟩

def keys11416 : List PatternKey := [⟨7, 48567, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 143) =
    some keys11416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses11416 keys11416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 143), keys11416, rep11416⟩

def keys11417 : List PatternKey := [⟨7, 48567, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 144) =
    some keys11417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses11417 keys11417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 144), keys11417, rep11417⟩

def keys11418 : List PatternKey := [⟨7, 48567, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 145) =
    some keys11418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses11418 keys11418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 145), keys11418, rep11418⟩

def keys11419 : List PatternKey := [⟨7, 48567, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 146) =
    some keys11419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses11419 keys11419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 146), keys11419, rep11419⟩

def keys11420 : List PatternKey := [⟨7, 48567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 147) =
    some keys11420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses11420 keys11420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 147), keys11420, rep11420⟩

def keys11421 : List PatternKey := [⟨7, 48567, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 148) =
    some keys11421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses11421 keys11421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 148), keys11421, rep11421⟩

def keys11422 : List PatternKey := [⟨7, 48567, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 149) =
    some keys11422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses11422 keys11422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 149), keys11422, rep11422⟩

def keys11423 : List PatternKey := [⟨7, 48567, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 150) =
    some keys11423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses11423 keys11423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 150), keys11423, rep11423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11392, representative11393, representative11394, representative11395, representative11396, representative11397, representative11398, representative11399, representative11400, representative11401, representative11402, representative11403, representative11404, representative11405, representative11406, representative11407, representative11408, representative11409, representative11410, representative11411, representative11412, representative11413, representative11414, representative11415, representative11416, representative11417, representative11418, representative11419, representative11420, representative11421, representative11422, representative11423]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11392
