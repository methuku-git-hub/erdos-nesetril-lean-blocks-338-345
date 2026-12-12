module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys14720 : List PatternKey := [⟨7, 44540, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep14720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 192) =
    some keys14720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses14720 keys14720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 192), keys14720, rep14720⟩

def keys14721 : List PatternKey := [⟨7, 44540, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep14721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 193) =
    some keys14721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses14721 keys14721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 193), keys14721, rep14721⟩

def keys14722 : List PatternKey := [⟨7, 44540, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep14722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 194) =
    some keys14722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses14722 keys14722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 194), keys14722, rep14722⟩

def keys14723 : List PatternKey := [⟨7, 44540, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep14723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 195) =
    some keys14723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses14723 keys14723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 195), keys14723, rep14723⟩

def keys14724 : List PatternKey := [⟨7, 44540, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep14724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 196) =
    some keys14724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses14724 keys14724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 196), keys14724, rep14724⟩

def keys14725 : List PatternKey := [⟨7, 44540, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep14725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 197) =
    some keys14725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses14725 keys14725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 197), keys14725, rep14725⟩

def keys14726 : List PatternKey := [⟨7, 44926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 198) =
    some keys14726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses14726 keys14726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 198), keys14726, rep14726⟩

def keys14727 : List PatternKey := [⟨7, 44926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 199) =
    some keys14727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses14727 keys14727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 199), keys14727, rep14727⟩

def keys14728 : List PatternKey := [⟨7, 44926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 200) =
    some keys14728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses14728 keys14728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 200), keys14728, rep14728⟩

def keys14729 : List PatternKey := [⟨7, 44926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove910)]

theorem rep14729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 201) =
    some keys14729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses14729 keys14729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 201), keys14729, rep14729⟩

def keys14730 : List PatternKey := [⟨7, 44926, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 202) =
    some keys14730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses14730 keys14730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 202), keys14730, rep14730⟩

def keys14731 : List PatternKey := [⟨7, 44926, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 203) =
    some keys14731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses14731 keys14731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 203), keys14731, rep14731⟩

def keys14732 : List PatternKey := [⟨7, 44926, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 204) =
    some keys14732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses14732 keys14732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 204), keys14732, rep14732⟩

def keys14733 : List PatternKey := [⟨7, 44926, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove910)]

theorem rep14733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 205) =
    some keys14733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses14733 keys14733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 205), keys14733, rep14733⟩

def keys14734 : List PatternKey := [⟨7, 44926, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove910)]

theorem rep14734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 206) =
    some keys14734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses14734 keys14734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 206), keys14734, rep14734⟩

def keys14735 : List PatternKey := [⟨7, 48890, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 207) =
    some keys14735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses14735 keys14735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 207), keys14735, rep14735⟩

def keys14736 : List PatternKey := [⟨7, 48890, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 208) =
    some keys14736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses14736 keys14736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 208), keys14736, rep14736⟩

def keys14737 : List PatternKey := [⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 209) =
    some keys14737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses14737 keys14737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 209), keys14737, rep14737⟩

def keys14738 : List PatternKey := [⟨7, 48890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 210) =
    some keys14738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses14738 keys14738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 210), keys14738, rep14738⟩

def keys14739 : List PatternKey := [⟨7, 48890, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 211) =
    some keys14739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses14739 keys14739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 211), keys14739, rep14739⟩

def keys14740 : List PatternKey := [⟨7, 48890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 212) =
    some keys14740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses14740 keys14740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 212), keys14740, rep14740⟩

def keys14741 : List PatternKey := [⟨7, 48890, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 213) =
    some keys14741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses14741 keys14741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 213), keys14741, rep14741⟩

def keys14742 : List PatternKey := [⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 214) =
    some keys14742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses14742 keys14742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 214), keys14742, rep14742⟩

def keys14743 : List PatternKey := [⟨7, 48890, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 215) =
    some keys14743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses14743 keys14743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 215), keys14743, rep14743⟩

def keys14744 : List PatternKey := [⟨7, 48894, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 216) =
    some keys14744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses14744 keys14744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 216), keys14744, rep14744⟩

def keys14745 : List PatternKey := [⟨7, 48894, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 217) =
    some keys14745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses14745 keys14745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 217), keys14745, rep14745⟩

def keys14746 : List PatternKey := [⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 218) =
    some keys14746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses14746 keys14746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 218), keys14746, rep14746⟩

def keys14747 : List PatternKey := [⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove922)]

theorem rep14747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 219) =
    some keys14747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses14747 keys14747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 219), keys14747, rep14747⟩

def keys14748 : List PatternKey := [⟨7, 48894, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 220) =
    some keys14748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses14748 keys14748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 220), keys14748, rep14748⟩

def keys14749 : List PatternKey := [⟨7, 48894, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 221) =
    some keys14749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses14749 keys14749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 221), keys14749, rep14749⟩

def keys14750 : List PatternKey := [⟨7, 48894, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 222) =
    some keys14750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses14750 keys14750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 222), keys14750, rep14750⟩

def keys14751 : List PatternKey := [⟨7, 48894, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 223) =
    some keys14751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses14751 keys14751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 223), keys14751, rep14751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14720, representative14721, representative14722, representative14723, representative14724, representative14725, representative14726, representative14727, representative14728, representative14729, representative14730, representative14731, representative14732, representative14733, representative14734, representative14735, representative14736, representative14737, representative14738, representative14739, representative14740, representative14741, representative14742, representative14743, representative14744, representative14745, representative14746, representative14747, representative14748, representative14749, representative14750, representative14751]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14720
