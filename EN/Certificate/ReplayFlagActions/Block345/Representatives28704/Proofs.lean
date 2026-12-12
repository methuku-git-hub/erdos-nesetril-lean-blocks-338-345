module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28704 : List PatternKey := [⟨7, 122683, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 296) =
    some keys28704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses28704 keys28704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 296), keys28704, rep28704⟩

def keys28705 : List PatternKey := [⟨7, 122683, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 297) =
    some keys28705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses28705 keys28705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 297), keys28705, rep28705⟩

def keys28706 : List PatternKey := [⟨7, 122683, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 298) =
    some keys28706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses28706 keys28706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 298), keys28706, rep28706⟩

def keys28707 : List PatternKey := [⟨7, 122683, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 299) =
    some keys28707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses28707 keys28707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 299), keys28707, rep28707⟩

def keys28708 : List PatternKey := [⟨7, 122683, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 300) =
    some keys28708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses28708 keys28708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 300), keys28708, rep28708⟩

def keys28709 : List PatternKey := [⟨7, 122683, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 301) =
    some keys28709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses28709 keys28709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 301), keys28709, rep28709⟩

def keys28710 : List PatternKey := [⟨7, 122683, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 302) =
    some keys28710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses28710 keys28710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 302), keys28710, rep28710⟩

def keys28711 : List PatternKey := [⟨7, 122683, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 303) =
    some keys28711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses28711 keys28711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 303), keys28711, rep28711⟩

def keys28712 : List PatternKey := [⟨7, 122683, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 304) =
    some keys28712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses28712 keys28712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 304), keys28712, rep28712⟩

def keys28713 : List PatternKey := [⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 305) =
    some keys28713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses28713 keys28713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 305), keys28713, rep28713⟩

def keys28714 : List PatternKey := [⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 306) =
    some keys28714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses28714 keys28714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 306), keys28714, rep28714⟩

def keys28715 : List PatternKey := [⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 307) =
    some keys28715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses28715 keys28715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 307), keys28715, rep28715⟩

def keys28716 : List PatternKey := [⟨7, 384501, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 308) =
    some keys28716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses28716 keys28716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 308), keys28716, rep28716⟩

def keys28717 : List PatternKey := [⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 309) =
    some keys28717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses28717 keys28717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 309), keys28717, rep28717⟩

def keys28718 : List PatternKey := [⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 310) =
    some keys28718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses28718 keys28718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 310), keys28718, rep28718⟩

def keys28719 : List PatternKey := [⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 311) =
    some keys28719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses28719 keys28719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 311), keys28719, rep28719⟩

def keys28720 : List PatternKey := [⟨7, 384501, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 312) =
    some keys28720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses28720 keys28720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 312), keys28720, rep28720⟩

def keys28721 : List PatternKey := [⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 313) =
    some keys28721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses28721 keys28721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 313), keys28721, rep28721⟩

def keys28722 : List PatternKey := [⟨7, 384501, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 314) =
    some keys28722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses28722 keys28722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 314), keys28722, rep28722⟩

def keys28723 : List PatternKey := [⟨7, 384501, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 315) =
    some keys28723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses28723 keys28723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 315), keys28723, rep28723⟩

def keys28724 : List PatternKey := [⟨7, 128893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 316) =
    some keys28724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses28724 keys28724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 316), keys28724, rep28724⟩

def keys28725 : List PatternKey := [⟨7, 128893, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 317) =
    some keys28725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses28725 keys28725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 317), keys28725, rep28725⟩

def keys28726 : List PatternKey := [⟨7, 128893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 318) =
    some keys28726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses28726 keys28726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 318), keys28726, rep28726⟩

def keys28727 : List PatternKey := [⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 319) =
    some keys28727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses28727 keys28727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 319), keys28727, rep28727⟩

def keys28728 : List PatternKey := [⟨7, 128893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 320) =
    some keys28728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses28728 keys28728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 320), keys28728, rep28728⟩

def keys28729 : List PatternKey := [⟨7, 128893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 321) =
    some keys28729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses28729 keys28729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 321), keys28729, rep28729⟩

def keys28730 : List PatternKey := [⟨7, 128893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 322) =
    some keys28730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses28730 keys28730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 322), keys28730, rep28730⟩

def keys28731 : List PatternKey := [⟨7, 128893, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 323) =
    some keys28731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses28731 keys28731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 323), keys28731, rep28731⟩

def keys28732 : List PatternKey := [⟨7, 128893, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 324) =
    some keys28732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses28732 keys28732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 324), keys28732, rep28732⟩

def keys28733 : List PatternKey := [⟨7, 128893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 325) =
    some keys28733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses28733 keys28733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 325), keys28733, rep28733⟩

def keys28734 : List PatternKey := [⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 326) =
    some keys28734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses28734 keys28734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 326), keys28734, rep28734⟩

def keys28735 : List PatternKey := [⟨7, 384503, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 327) =
    some keys28735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses28735 keys28735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 327), keys28735, rep28735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28704, representative28705, representative28706, representative28707, representative28708, representative28709, representative28710, representative28711, representative28712, representative28713, representative28714, representative28715, representative28716, representative28717, representative28718, representative28719, representative28720, representative28721, representative28722, representative28723, representative28724, representative28725, representative28726, representative28727, representative28728, representative28729, representative28730, representative28731, representative28732, representative28733, representative28734, representative28735]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28704
