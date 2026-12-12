module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys20768 : List PatternKey := [⟨7, 7934, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove222), (target9699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove846)]

theorem rep20768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 121) =
    some keys20768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses20768 keys20768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 121), keys20768, rep20768⟩

def keys20769 : List PatternKey := [⟨7, 15869, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 122) =
    some keys20769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses20769 keys20769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 122), keys20769, rep20769⟩

def keys20770 : List PatternKey := [⟨7, 15869, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 123) =
    some keys20770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses20770 keys20770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 123), keys20770, rep20770⟩

def keys20771 : List PatternKey := [⟨7, 15869, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 124) =
    some keys20771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses20771 keys20771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 124), keys20771, rep20771⟩

def keys20772 : List PatternKey := [⟨7, 15869, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 125) =
    some keys20772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses20772 keys20772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 125), keys20772, rep20772⟩

def keys20773 : List PatternKey := [⟨7, 15869, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (target10572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 126) =
    some keys20773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses20773 keys20773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 126), keys20773, rep20773⟩

def keys20774 : List PatternKey := [⟨7, 15869, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 127) =
    some keys20774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses20774 keys20774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 127), keys20774, rep20774⟩

def keys20775 : List PatternKey := [⟨7, 15869, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 128) =
    some keys20775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses20775 keys20775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 128), keys20775, rep20775⟩

def keys20776 : List PatternKey := [⟨7, 15869, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (target10527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 129) =
    some keys20776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses20776 keys20776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 129), keys20776, rep20776⟩

def keys20777 : List PatternKey := [⟨7, 15869, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 130) =
    some keys20777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses20777 keys20777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 130), keys20777, rep20777⟩

def keys20778 : List PatternKey := [⟨7, 15869, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 131) =
    some keys20778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses20778 keys20778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 131), keys20778, rep20778⟩

def keys20779 : List PatternKey := [⟨7, 44534, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 132) =
    some keys20779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses20779 keys20779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 132), keys20779, rep20779⟩

def keys20780 : List PatternKey := [⟨7, 44534, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 133) =
    some keys20780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses20780 keys20780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 133), keys20780, rep20780⟩

def keys20781 : List PatternKey := [⟨7, 44534, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 134) =
    some keys20781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses20781 keys20781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 134), keys20781, rep20781⟩

def keys20782 : List PatternKey := [⟨7, 44534, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 135) =
    some keys20782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses20782 keys20782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 135), keys20782, rep20782⟩

def keys20783 : List PatternKey := [⟨7, 44534, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 136) =
    some keys20783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses20783 keys20783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 136), keys20783, rep20783⟩

def keys20784 : List PatternKey := [⟨7, 44534, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 137) =
    some keys20784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses20784 keys20784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 137), keys20784, rep20784⟩

def keys20785 : List PatternKey := [⟨7, 44534, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 138) =
    some keys20785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses20785 keys20785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 138), keys20785, rep20785⟩

def keys20786 : List PatternKey := [⟨7, 44534, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 139) =
    some keys20786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses20786 keys20786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 139), keys20786, rep20786⟩

def keys20787 : List PatternKey := [⟨7, 44534, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 140) =
    some keys20787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses20787 keys20787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 140), keys20787, rep20787⟩

def keys20788 : List PatternKey := [⟨7, 48629, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 141) =
    some keys20788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses20788 keys20788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 141), keys20788, rep20788⟩

def keys20789 : List PatternKey := [⟨7, 48629, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 142) =
    some keys20789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses20789 keys20789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 142), keys20789, rep20789⟩

def keys20790 : List PatternKey := [⟨7, 48629, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 143) =
    some keys20790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses20790 keys20790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 143), keys20790, rep20790⟩

def keys20791 : List PatternKey := [⟨7, 48629, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 144) =
    some keys20791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses20791 keys20791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 144), keys20791, rep20791⟩

def keys20792 : List PatternKey := [⟨7, 48629, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove861)]

theorem rep20792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 145) =
    some keys20792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses20792 keys20792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 145), keys20792, rep20792⟩

def keys20793 : List PatternKey := [⟨7, 48629, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 146) =
    some keys20793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses20793 keys20793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 146), keys20793, rep20793⟩

def keys20794 : List PatternKey := [⟨7, 48629, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 147) =
    some keys20794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses20794 keys20794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 147), keys20794, rep20794⟩

def keys20795 : List PatternKey := [⟨7, 48629, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 148) =
    some keys20795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses20795 keys20795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 148), keys20795, rep20795⟩

def keys20796 : List PatternKey := [⟨7, 48629, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 149) =
    some keys20796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses20796 keys20796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 149), keys20796, rep20796⟩

def keys20797 : List PatternKey := [⟨7, 48629, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 150) =
    some keys20797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses20797 keys20797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 150), keys20797, rep20797⟩

def keys20798 : List PatternKey := [⟨7, 44542, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 151) =
    some keys20798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses20798 keys20798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 151), keys20798, rep20798⟩

def keys20799 : List PatternKey := [⟨7, 44542, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 152) =
    some keys20799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses20799 keys20799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 152), keys20799, rep20799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20768, representative20769, representative20770, representative20771, representative20772, representative20773, representative20774, representative20775, representative20776, representative20777, representative20778, representative20779, representative20780, representative20781, representative20782, representative20783, representative20784, representative20785, representative20786, representative20787, representative20788, representative20789, representative20790, representative20791, representative20792, representative20793, representative20794, representative20795, representative20796, representative20797, representative20798, representative20799]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20768
