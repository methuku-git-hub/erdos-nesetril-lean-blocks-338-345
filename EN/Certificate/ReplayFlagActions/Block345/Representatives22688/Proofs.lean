module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22688 : List PatternKey := [⟨7, 122749, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep22688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 325) =
    some keys22688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses22688 keys22688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 325), keys22688, rep22688⟩

def keys22689 : List PatternKey := [⟨7, 122749, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep22689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 326) =
    some keys22689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses22689 keys22689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 326), keys22689, rep22689⟩

def keys22690 : List PatternKey := [⟨7, 122751, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 327) =
    some keys22690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses22690 keys22690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 327), keys22690, rep22690⟩

def keys22691 : List PatternKey := [⟨7, 122751, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 328) =
    some keys22691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses22691 keys22691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 328), keys22691, rep22691⟩

def keys22692 : List PatternKey := [⟨7, 122751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 329) =
    some keys22692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses22692 keys22692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 329), keys22692, rep22692⟩

def keys22693 : List PatternKey := [⟨7, 122751, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 330) =
    some keys22693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses22693 keys22693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 330), keys22693, rep22693⟩

def keys22694 : List PatternKey := [⟨7, 122751, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 331) =
    some keys22694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses22694 keys22694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 331), keys22694, rep22694⟩

def keys22695 : List PatternKey := [⟨7, 122751, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 332) =
    some keys22695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses22695 keys22695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 332), keys22695, rep22695⟩

def keys22696 : List PatternKey := [⟨7, 122751, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 333) =
    some keys22696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses22696 keys22696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 333), keys22696, rep22696⟩

def keys22697 : List PatternKey := [⟨7, 122751, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep22697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 334) =
    some keys22697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses22697 keys22697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 334), keys22697, rep22697⟩

def keys22698 : List PatternKey := [⟨7, 122751, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 335) =
    some keys22698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses22698 keys22698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 335), keys22698, rep22698⟩

def keys22699 : List PatternKey := [⟨7, 122751, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep22699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 336) =
    some keys22699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses22699 keys22699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 336), keys22699, rep22699⟩

def keys22700 : List PatternKey := [⟨7, 122751, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep22700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 337) =
    some keys22700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses22700 keys22700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 337), keys22700, rep22700⟩

def keys22701 : List PatternKey := [⟨7, 122751, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep22701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 338) =
    some keys22701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses22701 keys22701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 338), keys22701, rep22701⟩

def keys22702 : List PatternKey := [⟨7, 16319, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove230), (target10836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 129) =
    some keys22702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses22702 keys22702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 129), keys22702, rep22702⟩

def keys22703 : List PatternKey := [⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove227), (target10841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 130) =
    some keys22703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses22703 keys22703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 130), keys22703, rep22703⟩

def keys22704 : List PatternKey := [⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove229), (target10840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 131) =
    some keys22704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses22704 keys22704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 131), keys22704, rep22704⟩

def keys22705 : List PatternKey := [⟨7, 48823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 132) =
    some keys22705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses22705 keys22705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 132), keys22705, rep22705⟩

def keys22706 : List PatternKey := [⟨7, 48823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 133) =
    some keys22706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses22706 keys22706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 133), keys22706, rep22706⟩

def keys22707 : List PatternKey := [⟨7, 48823, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 134) =
    some keys22707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses22707 keys22707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 134), keys22707, rep22707⟩

def keys22708 : List PatternKey := [⟨7, 48823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 135) =
    some keys22708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses22708 keys22708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 135), keys22708, rep22708⟩

def keys22709 : List PatternKey := [⟨7, 48823, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 136) =
    some keys22709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses22709 keys22709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 136), keys22709, rep22709⟩

def keys22710 : List PatternKey := [⟨7, 48823, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 137) =
    some keys22710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses22710 keys22710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 137), keys22710, rep22710⟩

def keys22711 : List PatternKey := [⟨7, 48823, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 138) =
    some keys22711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses22711 keys22711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 138), keys22711, rep22711⟩

def keys22712 : List PatternKey := [⟨7, 48823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 139) =
    some keys22712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses22712 keys22712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 139), keys22712, rep22712⟩

def keys22713 : List PatternKey := [⟨7, 48823, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 140) =
    some keys22713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses22713 keys22713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 140), keys22713, rep22713⟩

def keys22714 : List PatternKey := [⟨7, 48831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 141) =
    some keys22714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses22714 keys22714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 141), keys22714, rep22714⟩

def keys22715 : List PatternKey := [⟨7, 48831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 142) =
    some keys22715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses22715 keys22715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 142), keys22715, rep22715⟩

def keys22716 : List PatternKey := [⟨7, 48831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 143) =
    some keys22716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses22716 keys22716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 143), keys22716, rep22716⟩

def keys22717 : List PatternKey := [⟨7, 48831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 144) =
    some keys22717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses22717 keys22717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 144), keys22717, rep22717⟩

def keys22718 : List PatternKey := [⟨7, 48831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove865)]

theorem rep22718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 145) =
    some keys22718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses22718 keys22718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 145), keys22718, rep22718⟩

def keys22719 : List PatternKey := [⟨7, 48831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 146) =
    some keys22719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses22719 keys22719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 146), keys22719, rep22719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22688, representative22689, representative22690, representative22691, representative22692, representative22693, representative22694, representative22695, representative22696, representative22697, representative22698, representative22699, representative22700, representative22701, representative22702, representative22703, representative22704, representative22705, representative22706, representative22707, representative22708, representative22709, representative22710, representative22711, representative22712, representative22713, representative22714, representative22715, representative22716, representative22717, representative22718, representative22719]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22688
