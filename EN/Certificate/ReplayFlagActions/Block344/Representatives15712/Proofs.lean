module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15712 : List PatternKey := [⟨7, 114041, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 274) =
    some keys15712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses15712 keys15712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 274), keys15712, rep15712⟩

def keys15713 : List PatternKey := [⟨7, 114041, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 275) =
    some keys15713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses15713 keys15713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 275), keys15713, rep15713⟩

def keys15714 : List PatternKey := [⟨7, 114041, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 276) =
    some keys15714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses15714 keys15714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 276), keys15714, rep15714⟩

def keys15715 : List PatternKey := [⟨7, 114041, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 277) =
    some keys15715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses15715 keys15715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 277), keys15715, rep15715⟩

def keys15716 : List PatternKey := [⟨7, 114041, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 278) =
    some keys15716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses15716 keys15716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 278), keys15716, rep15716⟩

def keys15717 : List PatternKey := [⟨7, 114041, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 279) =
    some keys15717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses15717 keys15717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 279), keys15717, rep15717⟩

def keys15718 : List PatternKey := [⟨7, 114041, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 280) =
    some keys15718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses15718 keys15718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 280), keys15718, rep15718⟩

def keys15719 : List PatternKey := [⟨7, 376043, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove474), (target16310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1111)]

theorem rep15719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 291) =
    some keys15719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses15719 keys15719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 291), keys15719, rep15719⟩

def keys15720 : List PatternKey := [⟨7, 376043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove475), (target16308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1114)]

theorem rep15720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 292) =
    some keys15720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses15720 keys15720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 292), keys15720, rep15720⟩

def keys15721 : List PatternKey := [⟨7, 376043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove474), (target16311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1113)]

theorem rep15721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 293) =
    some keys15721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses15721 keys15721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 293), keys15721, rep15721⟩

def keys15722 : List PatternKey := [⟨7, 376043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove474), (target16299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1111)]

theorem rep15722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 294) =
    some keys15722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses15722 keys15722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 294), keys15722, rep15722⟩

def keys15723 : List PatternKey := [⟨7, 376043, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove474), (target16307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1113)]

theorem rep15723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 298) =
    some keys15723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses15723 keys15723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 298), keys15723, rep15723⟩

def keys15724 : List PatternKey := [⟨7, 376043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove474), (target16294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1113)]

theorem rep15724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 299) =
    some keys15724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses15724 keys15724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 299), keys15724, rep15724⟩

def keys15725 : List PatternKey := [⟨7, 376043, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove474), (target16302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1113)]

theorem rep15725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 301) =
    some keys15725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses15725 keys15725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 301), keys15725, rep15725⟩

def keys15726 : List PatternKey := [⟨7, 40565, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove224), (target15554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove807)]

theorem rep15726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 122) =
    some keys15726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses15726 keys15726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 122), keys15726, rep15726⟩

def keys15727 : List PatternKey := [⟨7, 40565, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove224), (target15556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove807)]

theorem rep15727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 123) =
    some keys15727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses15727 keys15727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 123), keys15727, rep15727⟩

def keys15728 : List PatternKey := [⟨7, 48757, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 124) =
    some keys15728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses15728 keys15728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 124), keys15728, rep15728⟩

def keys15729 : List PatternKey := [⟨7, 48757, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 125) =
    some keys15729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses15729 keys15729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 125), keys15729, rep15729⟩

def keys15730 : List PatternKey := [⟨7, 48757, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 126) =
    some keys15730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses15730 keys15730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 126), keys15730, rep15730⟩

def keys15731 : List PatternKey := [⟨7, 48757, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove811)]

theorem rep15731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 127) =
    some keys15731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses15731 keys15731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 127), keys15731, rep15731⟩

def keys15732 : List PatternKey := [⟨7, 48757, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 128) =
    some keys15732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses15732 keys15732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 128), keys15732, rep15732⟩

def keys15733 : List PatternKey := [⟨7, 48757, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 129) =
    some keys15733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses15733 keys15733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 129), keys15733, rep15733⟩

def keys15734 : List PatternKey := [⟨7, 48757, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 130) =
    some keys15734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses15734 keys15734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 130), keys15734, rep15734⟩

def keys15735 : List PatternKey := [⟨7, 48757, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove811)]

theorem rep15735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 131) =
    some keys15735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses15735 keys15735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 131), keys15735, rep15735⟩

def keys15736 : List PatternKey := [⟨7, 48757, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 132) =
    some keys15736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses15736 keys15736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 132), keys15736, rep15736⟩

def keys15737 : List PatternKey := [⟨7, 48757, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 133) =
    some keys15737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses15737 keys15737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 133), keys15737, rep15737⟩

def keys15738 : List PatternKey := [⟨7, 48757, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 134) =
    some keys15738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses15738 keys15738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 134), keys15738, rep15738⟩

def keys15739 : List PatternKey := [⟨7, 48757, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 135) =
    some keys15739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses15739 keys15739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 135), keys15739, rep15739⟩

def keys15740 : List PatternKey := [⟨7, 48757, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 136) =
    some keys15740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses15740 keys15740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 136), keys15740, rep15740⟩

def keys15741 : List PatternKey := [⟨7, 48757, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 137) =
    some keys15741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses15741 keys15741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 137), keys15741, rep15741⟩

def keys15742 : List PatternKey := [⟨7, 48757, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove819)]

theorem rep15742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 138) =
    some keys15742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses15742 keys15742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 138), keys15742, rep15742⟩

def keys15743 : List PatternKey := [⟨7, 48757, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 139) =
    some keys15743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses15743 keys15743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 139), keys15743, rep15743⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15712, representative15713, representative15714, representative15715, representative15716, representative15717, representative15718, representative15719, representative15720, representative15721, representative15722, representative15723, representative15724, representative15725, representative15726, representative15727, representative15728, representative15729, representative15730, representative15731, representative15732, representative15733, representative15734, representative15735, representative15736, representative15737, representative15738, representative15739, representative15740, representative15741, representative15742, representative15743]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15712
