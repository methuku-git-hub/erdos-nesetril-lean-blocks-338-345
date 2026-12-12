module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys10720 : List PatternKey := [⟨7, 7935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 83) =
    some keys10720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses10720 keys10720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 83), keys10720, rep10720⟩

def keys10721 : List PatternKey := [⟨7, 7935, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 84) =
    some keys10721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses10721 keys10721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 84), keys10721, rep10721⟩

def keys10722 : List PatternKey := [⟨7, 7935, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 85) =
    some keys10722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses10722 keys10722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 85), keys10722, rep10722⟩

def keys10723 : List PatternKey := [⟨7, 7935, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 86) =
    some keys10723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses10723 keys10723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 86), keys10723, rep10723⟩

def keys10724 : List PatternKey := [⟨7, 7935, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 87) =
    some keys10724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses10724 keys10724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 87), keys10724, rep10724⟩

def keys10725 : List PatternKey := [⟨7, 7935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 88) =
    some keys10725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses10725 keys10725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 88), keys10725, rep10725⟩

def keys10726 : List PatternKey := [⟨6, 959, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 89) =
    some keys10726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses10726 keys10726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 89), keys10726, rep10726⟩

def keys10727 : List PatternKey := [⟨7, 7863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep10727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 90) =
    some keys10727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses10727 keys10727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 90), keys10727, rep10727⟩

def keys10728 : List PatternKey := [⟨6, 959, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 91) =
    some keys10728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses10728 keys10728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 91), keys10728, rep10728⟩

def keys10729 : List PatternKey := [⟨7, 7863, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep10729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 92) =
    some keys10729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses10729 keys10729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 92), keys10729, rep10729⟩

def keys10730 : List PatternKey := [⟨6, 959, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 93) =
    some keys10730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses10730 keys10730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 93), keys10730, rep10730⟩

def keys10731 : List PatternKey := [⟨7, 7863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep10731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 94) =
    some keys10731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses10731 keys10731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 94), keys10731, rep10731⟩

def keys10732 : List PatternKey := [⟨6, 959, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 95) =
    some keys10732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses10732 keys10732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 95), keys10732, rep10732⟩

def keys10733 : List PatternKey := [⟨7, 7863, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep10733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 96) =
    some keys10733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses10733 keys10733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 96), keys10733, rep10733⟩

def keys10734 : List PatternKey := [⟨6, 959, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 97) =
    some keys10734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses10734 keys10734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 97), keys10734, rep10734⟩

def keys10735 : List PatternKey := [⟨7, 7863, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep10735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 98) =
    some keys10735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses10735 keys10735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 98), keys10735, rep10735⟩

def keys10736 : List PatternKey := [⟨6, 959, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 99) =
    some keys10736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses10736 keys10736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 99), keys10736, rep10736⟩

def keys10737 : List PatternKey := [⟨7, 7863, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep10737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 100) =
    some keys10737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses10737 keys10737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 100), keys10737, rep10737⟩

def keys10738 : List PatternKey := [⟨6, 959, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 101) =
    some keys10738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses10738 keys10738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 101), keys10738, rep10738⟩

def keys10739 : List PatternKey := [⟨7, 7863, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep10739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 102) =
    some keys10739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses10739 keys10739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 102), keys10739, rep10739⟩

def keys10740 : List PatternKey := [⟨7, 7863, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep10740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 103) =
    some keys10740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses10740 keys10740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 103), keys10740, rep10740⟩

def keys10741 : List PatternKey := [⟨7, 7871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep10741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 104) =
    some keys10741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses10741 keys10741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 104), keys10741, rep10741⟩

def keys10742 : List PatternKey := [⟨7, 7871, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep10742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 105) =
    some keys10742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses10742 keys10742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 105), keys10742, rep10742⟩

def keys10743 : List PatternKey := [⟨7, 7871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep10743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 106) =
    some keys10743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses10743 keys10743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 106), keys10743, rep10743⟩

def keys10744 : List PatternKey := [⟨7, 7871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep10744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 107) =
    some keys10744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses10744 keys10744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 107), keys10744, rep10744⟩

def keys10745 : List PatternKey := [⟨7, 7871, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep10745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 108) =
    some keys10745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses10745 keys10745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 108), keys10745, rep10745⟩

def keys10746 : List PatternKey := [⟨7, 7871, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep10746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 109) =
    some keys10746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses10746 keys10746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 109), keys10746, rep10746⟩

def keys10747 : List PatternKey := [⟨7, 7871, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep10747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 110) =
    some keys10747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses10747 keys10747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 110), keys10747, rep10747⟩

def keys10748 : List PatternKey := [⟨7, 7871, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep10748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 111) =
    some keys10748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses10748 keys10748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 111), keys10748, rep10748⟩

def keys10749 : List PatternKey := [⟨7, 7871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep10749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 112) =
    some keys10749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses10749 keys10749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 112), keys10749, rep10749⟩

def keys10750 : List PatternKey := [⟨7, 7933, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep10750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 113) =
    some keys10750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses10750 keys10750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 113), keys10750, rep10750⟩

def keys10751 : List PatternKey := [⟨7, 7933, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep10751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 114) =
    some keys10751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses10751 keys10751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 114), keys10751, rep10751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10720, representative10721, representative10722, representative10723, representative10724, representative10725, representative10726, representative10727, representative10728, representative10729, representative10730, representative10731, representative10732, representative10733, representative10734, representative10735, representative10736, representative10737, representative10738, representative10739, representative10740, representative10741, representative10742, representative10743, representative10744, representative10745, representative10746, representative10747, representative10748, representative10749, representative10750, representative10751]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10720
