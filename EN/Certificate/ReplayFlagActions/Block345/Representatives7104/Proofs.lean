module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys7104 : List PatternKey := [⟨7, 7155, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (target7071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep7104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 61) =
    some keys7104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses7104 keys7104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 61), keys7104, rep7104⟩

def keys7105 : List PatternKey := [⟨7, 7155, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (target7081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep7105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 62) =
    some keys7105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses7105 keys7105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 62), keys7105, rep7105⟩

def keys7106 : List PatternKey := [⟨7, 7155, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (target7098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep7106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 63) =
    some keys7106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses7106 keys7106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 63), keys7106, rep7106⟩

def keys7107 : List PatternKey := [⟨7, 7155, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (target7105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep7107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 64) =
    some keys7107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses7107 keys7107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 64), keys7107, rep7107⟩

def keys7108 : List PatternKey := [⟨7, 7155, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove97), (target7090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep7108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 65) =
    some keys7108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses7108 keys7108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 65), keys7108, rep7108⟩

def keys7109 : List PatternKey := [⟨7, 7155, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (target7111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep7109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 66) =
    some keys7109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses7109 keys7109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 66), keys7109, rep7109⟩

def keys7110 : List PatternKey := [⟨7, 7155, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (target7118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep7110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 67) =
    some keys7110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses7110 keys7110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 67), keys7110, rep7110⟩

def keys7111 : List PatternKey := [⟨7, 7155, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (target7120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep7111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 68) =
    some keys7111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses7111 keys7111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 68), keys7111, rep7111⟩

def keys7112 : List PatternKey := [⟨7, 7155, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove97), (target7119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep7112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 69) =
    some keys7112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses7112 keys7112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 69), keys7112, rep7112⟩

def keys7113 : List PatternKey := [⟨7, 6907, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (target7335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep7113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 70) =
    some keys7113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses7113 keys7113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 70), keys7113, rep7113⟩

def keys7114 : List PatternKey := [⟨7, 6907, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep7114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 71) =
    some keys7114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses7114 keys7114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 71), keys7114, rep7114⟩

def keys7115 : List PatternKey := [⟨7, 6907, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep7115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 72) =
    some keys7115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses7115 keys7115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 72), keys7115, rep7115⟩

def keys7116 : List PatternKey := [⟨7, 6907, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep7116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 73) =
    some keys7116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses7116 keys7116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 73), keys7116, rep7116⟩

def keys7117 : List PatternKey := [⟨7, 6907, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep7117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 74) =
    some keys7117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses7117 keys7117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 74), keys7117, rep7117⟩

def keys7118 : List PatternKey := [⟨7, 6907, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep7118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 75) =
    some keys7118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses7118 keys7118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 75), keys7118, rep7118⟩

def keys7119 : List PatternKey := [⟨7, 6907, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (target7345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep7119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 76) =
    some keys7119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses7119 keys7119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 76), keys7119, rep7119⟩

def keys7120 : List PatternKey := [⟨7, 6907, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep7120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 77) =
    some keys7120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses7120 keys7120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 77), keys7120, rep7120⟩

def keys7121 : List PatternKey := [⟨7, 6907, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep7121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 78) =
    some keys7121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses7121 keys7121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 78), keys7121, rep7121⟩

def keys7122 : List PatternKey := [⟨7, 7159, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep7122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 79) =
    some keys7122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses7122 keys7122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 79), keys7122, rep7122⟩

def keys7123 : List PatternKey := [⟨7, 7159, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep7123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 80) =
    some keys7123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses7123 keys7123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 80), keys7123, rep7123⟩

def keys7124 : List PatternKey := [⟨7, 7159, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep7124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 81) =
    some keys7124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses7124 keys7124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 81), keys7124, rep7124⟩

def keys7125 : List PatternKey := [⟨7, 7159, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep7125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 82) =
    some keys7125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses7125 keys7125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 82), keys7125, rep7125⟩

def keys7126 : List PatternKey := [⟨7, 7159, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep7126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 83) =
    some keys7126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses7126 keys7126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 83), keys7126, rep7126⟩

def keys7127 : List PatternKey := [⟨7, 7159, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep7127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 84) =
    some keys7127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses7127 keys7127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 84), keys7127, rep7127⟩

def keys7128 : List PatternKey := [⟨7, 7159, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep7128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 85) =
    some keys7128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses7128 keys7128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 85), keys7128, rep7128⟩

def keys7129 : List PatternKey := [⟨7, 7159, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep7129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 86) =
    some keys7129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses7129 keys7129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 86), keys7129, rep7129⟩

def keys7130 : List PatternKey := [⟨7, 7159, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep7130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 87) =
    some keys7130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses7130 keys7130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 87), keys7130, rep7130⟩

def keys7131 : List PatternKey := [⟨7, 7159, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep7131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 88) =
    some keys7131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses7131 keys7131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 88), keys7131, rep7131⟩

def keys7132 : List PatternKey := [⟨6, 763, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 89) =
    some keys7132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses7132 keys7132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 89), keys7132, rep7132⟩

def keys7133 : List PatternKey := [⟨7, 6894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep7133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 90) =
    some keys7133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses7133 keys7133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 90), keys7133, rep7133⟩

def keys7134 : List PatternKey := [⟨6, 763, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 91) =
    some keys7134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses7134 keys7134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 91), keys7134, rep7134⟩

def keys7135 : List PatternKey := [⟨7, 6894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep7135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 92) =
    some keys7135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses7135 keys7135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 92), keys7135, rep7135⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7104, representative7105, representative7106, representative7107, representative7108, representative7109, representative7110, representative7111, representative7112, representative7113, representative7114, representative7115, representative7116, representative7117, representative7118, representative7119, representative7120, representative7121, representative7122, representative7123, representative7124, representative7125, representative7126, representative7127, representative7128, representative7129, representative7130, representative7131, representative7132, representative7133, representative7134, representative7135]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7104
