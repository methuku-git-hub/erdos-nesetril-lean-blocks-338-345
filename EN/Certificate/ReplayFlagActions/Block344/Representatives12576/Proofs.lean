module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12576 : List PatternKey := [⟨7, 44467, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (target12130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 118) =
    some keys12576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses12576 keys12576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 118), keys12576, rep12576⟩

def keys12577 : List PatternKey := [⟨7, 44467, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (target12100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 119) =
    some keys12577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses12577 keys12577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 119), keys12577, rep12577⟩

def keys12578 : List PatternKey := [⟨7, 44467, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (target12117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 120) =
    some keys12578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses12578 keys12578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 120), keys12578, rep12578⟩

def keys12579 : List PatternKey := [⟨7, 44467, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (target12139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 121) =
    some keys12579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses12579 keys12579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 121), keys12579, rep12579⟩

def keys12580 : List PatternKey := [⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (target12135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 122) =
    some keys12580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses12580 keys12580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 122), keys12580, rep12580⟩

def keys12581 : List PatternKey := [⟨7, 44467, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (target12141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 123) =
    some keys12581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses12581 keys12581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 123), keys12581, rep12581⟩

def keys12582 : List PatternKey := [⟨7, 48563, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (target12440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 124) =
    some keys12582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses12582 keys12582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 124), keys12582, rep12582⟩

def keys12583 : List PatternKey := [⟨7, 48563, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (target12458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 125) =
    some keys12583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses12583 keys12583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 125), keys12583, rep12583⟩

def keys12584 : List PatternKey := [⟨7, 48563, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (target12465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 126) =
    some keys12584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses12584 keys12584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 126), keys12584, rep12584⟩

def keys12585 : List PatternKey := [⟨7, 48563, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove200), (target12449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 127) =
    some keys12585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses12585 keys12585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 127), keys12585, rep12585⟩

def keys12586 : List PatternKey := [⟨7, 48563, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (target12450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 128) =
    some keys12586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses12586 keys12586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 128), keys12586, rep12586⟩

def keys12587 : List PatternKey := [⟨7, 48563, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (target12466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 129) =
    some keys12587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses12587 keys12587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 129), keys12587, rep12587⟩

def keys12588 : List PatternKey := [⟨7, 48563, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (target12475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 130) =
    some keys12588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses12588 keys12588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 130), keys12588, rep12588⟩

def keys12589 : List PatternKey := [⟨7, 48563, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (target12470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 131) =
    some keys12589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses12589 keys12589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 131), keys12589, rep12589⟩

def keys12590 : List PatternKey := [⟨7, 48563, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (target12473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 132) =
    some keys12590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses12590 keys12590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 132), keys12590, rep12590⟩

def keys12591 : List PatternKey := [⟨7, 44475, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 133) =
    some keys12591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses12591 keys12591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 133), keys12591, rep12591⟩

def keys12592 : List PatternKey := [⟨7, 44475, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 134) =
    some keys12592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses12592 keys12592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 134), keys12592, rep12592⟩

def keys12593 : List PatternKey := [⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 135) =
    some keys12593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses12593 keys12593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 135), keys12593, rep12593⟩

def keys12594 : List PatternKey := [⟨7, 44475, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 136) =
    some keys12594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses12594 keys12594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 136), keys12594, rep12594⟩

def keys12595 : List PatternKey := [⟨7, 44475, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 137) =
    some keys12595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses12595 keys12595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 137), keys12595, rep12595⟩

def keys12596 : List PatternKey := [⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove795)]

theorem rep12596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 138) =
    some keys12596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses12596 keys12596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 138), keys12596, rep12596⟩

def keys12597 : List PatternKey := [⟨7, 44475, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 139) =
    some keys12597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses12597 keys12597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 139), keys12597, rep12597⟩

def keys12598 : List PatternKey := [⟨7, 44475, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 140) =
    some keys12598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses12598 keys12598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 140), keys12598, rep12598⟩

def keys12599 : List PatternKey := [⟨7, 44475, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 141) =
    some keys12599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses12599 keys12599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 141), keys12599, rep12599⟩

def keys12600 : List PatternKey := [⟨7, 48567, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 142) =
    some keys12600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses12600 keys12600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 142), keys12600, rep12600⟩

def keys12601 : List PatternKey := [⟨7, 48567, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 143) =
    some keys12601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses12601 keys12601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 143), keys12601, rep12601⟩

def keys12602 : List PatternKey := [⟨7, 48567, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 144) =
    some keys12602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses12602 keys12602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 144), keys12602, rep12602⟩

def keys12603 : List PatternKey := [⟨7, 48567, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 145) =
    some keys12603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses12603 keys12603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 145), keys12603, rep12603⟩

def keys12604 : List PatternKey := [⟨7, 48567, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 146) =
    some keys12604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses12604 keys12604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 146), keys12604, rep12604⟩

def keys12605 : List PatternKey := [⟨7, 48567, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 147) =
    some keys12605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses12605 keys12605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 147), keys12605, rep12605⟩

def keys12606 : List PatternKey := [⟨7, 48567, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 148) =
    some keys12606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses12606 keys12606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 148), keys12606, rep12606⟩

def keys12607 : List PatternKey := [⟨7, 48567, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 149) =
    some keys12607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses12607 keys12607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 149), keys12607, rep12607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12576, representative12577, representative12578, representative12579, representative12580, representative12581, representative12582, representative12583, representative12584, representative12585, representative12586, representative12587, representative12588, representative12589, representative12590, representative12591, representative12592, representative12593, representative12594, representative12595, representative12596, representative12597, representative12598, representative12599, representative12600, representative12601, representative12602, representative12603, representative12604, representative12605, representative12606, representative12607]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12576
