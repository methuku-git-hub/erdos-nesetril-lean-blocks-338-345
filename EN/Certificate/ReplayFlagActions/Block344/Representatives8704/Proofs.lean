module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys8704 : List PatternKey := [⟨7, 41966, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 126) =
    some keys8704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8704 keys8704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 126), keys8704, rep8704⟩

def keys8705 : List PatternKey := [⟨7, 41966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 127) =
    some keys8705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8705 keys8705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 127), keys8705, rep8705⟩

def keys8706 : List PatternKey := [⟨7, 41966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 128) =
    some keys8706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8706 keys8706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 128), keys8706, rep8706⟩

def keys8707 : List PatternKey := [⟨7, 41966, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 129) =
    some keys8707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8707 keys8707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 129), keys8707, rep8707⟩

def keys8708 : List PatternKey := [⟨7, 41966, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 130) =
    some keys8708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses8708 keys8708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 130), keys8708, rep8708⟩

def keys8709 : List PatternKey := [⟨7, 41966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 131) =
    some keys8709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8709 keys8709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 131), keys8709, rep8709⟩

def keys8710 : List PatternKey := [⟨7, 41966, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 132) =
    some keys8710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses8710 keys8710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 132), keys8710, rep8710⟩

def keys8711 : List PatternKey := [⟨7, 43885, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 133) =
    some keys8711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses8711 keys8711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 133), keys8711, rep8711⟩

def keys8712 : List PatternKey := [⟨7, 43885, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 134) =
    some keys8712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses8712 keys8712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 134), keys8712, rep8712⟩

def keys8713 : List PatternKey := [⟨7, 43885, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 135) =
    some keys8713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses8713 keys8713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 135), keys8713, rep8713⟩

def keys8714 : List PatternKey := [⟨7, 43885, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 136) =
    some keys8714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses8714 keys8714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 136), keys8714, rep8714⟩

def keys8715 : List PatternKey := [⟨7, 43885, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 137) =
    some keys8715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses8715 keys8715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 137), keys8715, rep8715⟩

def keys8716 : List PatternKey := [⟨7, 43885, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove786)]

theorem rep8716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 138) =
    some keys8716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses8716 keys8716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 138), keys8716, rep8716⟩

def keys8717 : List PatternKey := [⟨7, 43885, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 139) =
    some keys8717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses8717 keys8717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 139), keys8717, rep8717⟩

def keys8718 : List PatternKey := [⟨7, 43885, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 140) =
    some keys8718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses8718 keys8718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 140), keys8718, rep8718⟩

def keys8719 : List PatternKey := [⟨7, 43885, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 141) =
    some keys8719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses8719 keys8719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 141), keys8719, rep8719⟩

def keys8720 : List PatternKey := [⟨7, 44014, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 142) =
    some keys8720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses8720 keys8720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 142), keys8720, rep8720⟩

def keys8721 : List PatternKey := [⟨7, 44014, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 143) =
    some keys8721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses8721 keys8721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 143), keys8721, rep8721⟩

def keys8722 : List PatternKey := [⟨7, 44014, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 144) =
    some keys8722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses8722 keys8722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 144), keys8722, rep8722⟩

def keys8723 : List PatternKey := [⟨7, 44014, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 145) =
    some keys8723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses8723 keys8723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 145), keys8723, rep8723⟩

def keys8724 : List PatternKey := [⟨7, 44014, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 146) =
    some keys8724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses8724 keys8724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 146), keys8724, rep8724⟩

def keys8725 : List PatternKey := [⟨7, 44014, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 147) =
    some keys8725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses8725 keys8725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 147), keys8725, rep8725⟩

def keys8726 : List PatternKey := [⟨7, 44014, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 148) =
    some keys8726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses8726 keys8726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 148), keys8726, rep8726⟩

def keys8727 : List PatternKey := [⟨7, 44014, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 149) =
    some keys8727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses8727 keys8727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 149), keys8727, rep8727⟩

def keys8728 : List PatternKey := [⟨7, 44014, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 150) =
    some keys8728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses8728 keys8728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 150), keys8728, rep8728⟩

def keys8729 : List PatternKey := [⟨7, 44014, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 151) =
    some keys8729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses8729 keys8729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 151), keys8729, rep8729⟩

def keys8730 : List PatternKey := [⟨6, 762, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 152) =
    some keys8730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses8730 keys8730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 152), keys8730, rep8730⟩

def keys8731 : List PatternKey := [⟨7, 6892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 153) =
    some keys8731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses8731 keys8731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 153), keys8731, rep8731⟩

def keys8732 : List PatternKey := [⟨6, 762, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 154) =
    some keys8732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses8732 keys8732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 154), keys8732, rep8732⟩

def keys8733 : List PatternKey := [⟨7, 6892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 155) =
    some keys8733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses8733 keys8733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 155), keys8733, rep8733⟩

def keys8734 : List PatternKey := [⟨6, 762, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 156) =
    some keys8734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses8734 keys8734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 156), keys8734, rep8734⟩

def keys8735 : List PatternKey := [⟨7, 6892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 157) =
    some keys8735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses8735 keys8735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 157), keys8735, rep8735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8704, representative8705, representative8706, representative8707, representative8708, representative8709, representative8710, representative8711, representative8712, representative8713, representative8714, representative8715, representative8716, representative8717, representative8718, representative8719, representative8720, representative8721, representative8722, representative8723, representative8724, representative8725, representative8726, representative8727, representative8728, representative8729, representative8730, representative8731, representative8732, representative8733, representative8734, representative8735]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8704
