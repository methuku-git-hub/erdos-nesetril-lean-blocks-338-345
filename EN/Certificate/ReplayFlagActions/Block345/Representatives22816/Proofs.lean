module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22816 : List PatternKey := [⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1072)]

theorem rep22816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 243) =
    some keys22816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses22816 keys22816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 243), keys22816, rep22816⟩

def keys22817 : List PatternKey := [⟨7, 120703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1076)]

theorem rep22817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 244) =
    some keys22817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses22817 keys22817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 244), keys22817, rep22817⟩

def keys22818 : List PatternKey := [⟨7, 120703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep22818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 245) =
    some keys22818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses22818 keys22818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 245), keys22818, rep22818⟩

def keys22819 : List PatternKey := [⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1076)]

theorem rep22819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 246) =
    some keys22819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses22819 keys22819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 246), keys22819, rep22819⟩

def keys22820 : List PatternKey := [⟨7, 120703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1076)]

theorem rep22820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 247) =
    some keys22820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses22820 keys22820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 247), keys22820, rep22820⟩

def keys22821 : List PatternKey := [⟨7, 120703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1078)]

theorem rep22821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 248) =
    some keys22821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses22821 keys22821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 248), keys22821, rep22821⟩

def keys22822 : List PatternKey := [⟨7, 120703, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep22822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 249) =
    some keys22822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses22822 keys22822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 249), keys22822, rep22822⟩

def keys22823 : List PatternKey := [⟨7, 120703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1076)]

theorem rep22823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 250) =
    some keys22823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses22823 keys22823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 250), keys22823, rep22823⟩

def keys22824 : List PatternKey := [⟨7, 120703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1076)]

theorem rep22824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 251) =
    some keys22824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses22824 keys22824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 251), keys22824, rep22824⟩

def keys22825 : List PatternKey := [⟨7, 120703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1076)]

theorem rep22825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 252) =
    some keys22825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses22825 keys22825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 252), keys22825, rep22825⟩

def keys22826 : List PatternKey := [⟨7, 120703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1076)]

theorem rep22826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 253) =
    some keys22826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses22826 keys22826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 253), keys22826, rep22826⟩

def keys22827 : List PatternKey := [⟨7, 120703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1076)]

theorem rep22827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 254) =
    some keys22827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses22827 keys22827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 254), keys22827, rep22827⟩

def keys22828 : List PatternKey := [⟨7, 61177, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove537), (target15532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 255) =
    some keys22828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses22828 keys22828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 255), keys22828, rep22828⟩

def keys22829 : List PatternKey := [⟨7, 61177, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 256) =
    some keys22829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses22829 keys22829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 256), keys22829, rep22829⟩

def keys22830 : List PatternKey := [⟨7, 61177, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove537), (target15544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 257) =
    some keys22830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses22830 keys22830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 257), keys22830, rep22830⟩

def keys22831 : List PatternKey := [⟨7, 61177, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove537), (target15565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 258) =
    some keys22831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses22831 keys22831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 258), keys22831, rep22831⟩

def keys22832 : List PatternKey := [⟨7, 61177, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 259) =
    some keys22832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses22832 keys22832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 259), keys22832, rep22832⟩

def keys22833 : List PatternKey := [⟨7, 61177, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove537), (target15583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 260) =
    some keys22833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses22833 keys22833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 260), keys22833, rep22833⟩

def keys22834 : List PatternKey := [⟨7, 61177, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 261) =
    some keys22834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses22834 keys22834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 261), keys22834, rep22834⟩

def keys22835 : List PatternKey := [⟨7, 61177, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove537), (target15585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 262) =
    some keys22835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses22835 keys22835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 262), keys22835, rep22835⟩

def keys22836 : List PatternKey := [⟨7, 61177, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove537), (target15589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 263) =
    some keys22836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses22836 keys22836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 263), keys22836, rep22836⟩

def keys22837 : List PatternKey := [⟨7, 61247, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove541), (target15658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 264) =
    some keys22837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses22837 keys22837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 264), keys22837, rep22837⟩

def keys22838 : List PatternKey := [⟨7, 61247, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep22838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 265) =
    some keys22838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses22838 keys22838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 265), keys22838, rep22838⟩

def keys22839 : List PatternKey := [⟨7, 61247, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove543), (target15668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 266) =
    some keys22839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses22839 keys22839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 266), keys22839, rep22839⟩

def keys22840 : List PatternKey := [⟨7, 61247, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove543), (target15685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 267) =
    some keys22840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses22840 keys22840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 267), keys22840, rep22840⟩

def keys22841 : List PatternKey := [⟨7, 61247, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove541), (target15668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep22841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 268) =
    some keys22841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses22841 keys22841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 268), keys22841, rep22841⟩

def keys22842 : List PatternKey := [⟨7, 61247, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep22842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 269) =
    some keys22842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses22842 keys22842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 269), keys22842, rep22842⟩

def keys22843 : List PatternKey := [⟨7, 61247, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove541), (target15694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 270) =
    some keys22843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses22843 keys22843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 270), keys22843, rep22843⟩

def keys22844 : List PatternKey := [⟨7, 61247, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove541), (target15697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 271) =
    some keys22844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses22844 keys22844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 271), keys22844, rep22844⟩

def keys22845 : List PatternKey := [⟨7, 61247, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove543), (target15695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 272) =
    some keys22845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses22845 keys22845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 272), keys22845, rep22845⟩

def keys22846 : List PatternKey := [⟨7, 61247, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove541), (target15697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep22846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 273) =
    some keys22846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses22846 keys22846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 273), keys22846, rep22846⟩

def keys22847 : List PatternKey := [⟨7, 61309, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (target15875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 274) =
    some keys22847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses22847 keys22847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 274), keys22847, rep22847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22816, representative22817, representative22818, representative22819, representative22820, representative22821, representative22822, representative22823, representative22824, representative22825, representative22826, representative22827, representative22828, representative22829, representative22830, representative22831, representative22832, representative22833, representative22834, representative22835, representative22836, representative22837, representative22838, representative22839, representative22840, representative22841, representative22842, representative22843, representative22844, representative22845, representative22846, representative22847]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22816
