module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys7712 : List PatternKey := [⟨7, 44014, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 144) =
    some keys7712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses7712 keys7712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 144), keys7712, rep7712⟩

def keys7713 : List PatternKey := [⟨7, 44014, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 145) =
    some keys7713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses7713 keys7713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 145), keys7713, rep7713⟩

def keys7714 : List PatternKey := [⟨7, 44014, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 146) =
    some keys7714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses7714 keys7714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 146), keys7714, rep7714⟩

def keys7715 : List PatternKey := [⟨7, 44014, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 147) =
    some keys7715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses7715 keys7715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 147), keys7715, rep7715⟩

def keys7716 : List PatternKey := [⟨7, 44014, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 148) =
    some keys7716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses7716 keys7716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 148), keys7716, rep7716⟩

def keys7717 : List PatternKey := [⟨7, 44014, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 149) =
    some keys7717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses7717 keys7717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 149), keys7717, rep7717⟩

def keys7718 : List PatternKey := [⟨7, 44014, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 150) =
    some keys7718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses7718 keys7718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 150), keys7718, rep7718⟩

def keys7719 : List PatternKey := [⟨7, 44014, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 151) =
    some keys7719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses7719 keys7719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 151), keys7719, rep7719⟩

def keys7720 : List PatternKey := [⟨6, 762, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 152) =
    some keys7720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses7720 keys7720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 152), keys7720, rep7720⟩

def keys7721 : List PatternKey := [⟨7, 6892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep7721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 153) =
    some keys7721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses7721 keys7721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 153), keys7721, rep7721⟩

def keys7722 : List PatternKey := [⟨6, 762, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 154) =
    some keys7722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses7722 keys7722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 154), keys7722, rep7722⟩

def keys7723 : List PatternKey := [⟨7, 6892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep7723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 155) =
    some keys7723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses7723 keys7723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 155), keys7723, rep7723⟩

def keys7724 : List PatternKey := [⟨6, 762, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 156) =
    some keys7724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses7724 keys7724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 156), keys7724, rep7724⟩

def keys7725 : List PatternKey := [⟨7, 6892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep7725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 157) =
    some keys7725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses7725 keys7725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 157), keys7725, rep7725⟩

def keys7726 : List PatternKey := [⟨6, 762, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 158) =
    some keys7726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses7726 keys7726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 158), keys7726, rep7726⟩

def keys7727 : List PatternKey := [⟨7, 6892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep7727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 159) =
    some keys7727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses7727 keys7727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 159), keys7727, rep7727⟩

def keys7728 : List PatternKey := [⟨6, 762, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 160) =
    some keys7728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses7728 keys7728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 160), keys7728, rep7728⟩

def keys7729 : List PatternKey := [⟨7, 6892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep7729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 161) =
    some keys7729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses7729 keys7729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 161), keys7729, rep7729⟩

def keys7730 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 162) =
    some keys7730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses7730 keys7730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 162), keys7730, rep7730⟩

def keys7731 : List PatternKey := [⟨7, 6892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep7731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 163) =
    some keys7731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses7731 keys7731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 163), keys7731, rep7731⟩

def keys7732 : List PatternKey := [⟨7, 6892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep7732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 164) =
    some keys7732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses7732 keys7732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 164), keys7732, rep7732⟩

def keys7733 : List PatternKey := [⟨7, 7156, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 165) =
    some keys7733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses7733 keys7733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 165), keys7733, rep7733⟩

def keys7734 : List PatternKey := [⟨7, 7156, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 166) =
    some keys7734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses7734 keys7734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 166), keys7734, rep7734⟩

def keys7735 : List PatternKey := [⟨7, 7156, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 167) =
    some keys7735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses7735 keys7735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 167), keys7735, rep7735⟩

def keys7736 : List PatternKey := [⟨7, 7156, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 168) =
    some keys7736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses7736 keys7736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 168), keys7736, rep7736⟩

def keys7737 : List PatternKey := [⟨7, 7156, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 169) =
    some keys7737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses7737 keys7737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 169), keys7737, rep7737⟩

def keys7738 : List PatternKey := [⟨7, 7156, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 170) =
    some keys7738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses7738 keys7738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 170), keys7738, rep7738⟩

def keys7739 : List PatternKey := [⟨7, 7156, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 171) =
    some keys7739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses7739 keys7739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 171), keys7739, rep7739⟩

def keys7740 : List PatternKey := [⟨7, 7156, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 172) =
    some keys7740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses7740 keys7740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 172), keys7740, rep7740⟩

def keys7741 : List PatternKey := [⟨7, 39666, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (target8455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep7741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 173) =
    some keys7741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses7741 keys7741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 173), keys7741, rep7741⟩

def keys7742 : List PatternKey := [⟨7, 39666, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (target8457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep7742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 174) =
    some keys7742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses7742 keys7742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 174), keys7742, rep7742⟩

def keys7743 : List PatternKey := [⟨7, 39666, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (target8456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep7743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 175) =
    some keys7743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses7743 keys7743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 175), keys7743, rep7743⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7712, representative7713, representative7714, representative7715, representative7716, representative7717, representative7718, representative7719, representative7720, representative7721, representative7722, representative7723, representative7724, representative7725, representative7726, representative7727, representative7728, representative7729, representative7730, representative7731, representative7732, representative7733, representative7734, representative7735, representative7736, representative7737, representative7738, representative7739, representative7740, representative7741, representative7742, representative7743]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7712
