module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15968 : List PatternKey := [⟨7, 378107, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep15968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 186) =
    some keys15968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses15968 keys15968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 186), keys15968, rep15968⟩

def keys15969 : List PatternKey := [⟨7, 378107, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove342), (target16208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep15969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 187) =
    some keys15969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses15969 keys15969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 187), keys15969, rep15969⟩

def keys15970 : List PatternKey := [⟨7, 378107, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep15970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 188) =
    some keys15970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses15970 keys15970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 188), keys15970, rep15970⟩

def keys15971 : List PatternKey := [⟨7, 378107, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep15971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 189) =
    some keys15971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses15971 keys15971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 189), keys15971, rep15971⟩

def keys15972 : List PatternKey := [⟨7, 48764, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep15972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 190) =
    some keys15972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses15972 keys15972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 190), keys15972, rep15972⟩

def keys15973 : List PatternKey := [⟨7, 48764, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep15973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 191) =
    some keys15973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses15973 keys15973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 191), keys15973, rep15973⟩

def keys15974 : List PatternKey := [⟨7, 48764, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep15974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 192) =
    some keys15974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses15974 keys15974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 192), keys15974, rep15974⟩

def keys15975 : List PatternKey := [⟨7, 48764, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep15975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 193) =
    some keys15975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses15975 keys15975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 193), keys15975, rep15975⟩

def keys15976 : List PatternKey := [⟨7, 48764, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep15976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 194) =
    some keys15976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses15976 keys15976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 194), keys15976, rep15976⟩

def keys15977 : List PatternKey := [⟨7, 48764, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep15977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 195) =
    some keys15977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses15977 keys15977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 195), keys15977, rep15977⟩

def keys15978 : List PatternKey := [⟨7, 48764, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep15978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 196) =
    some keys15978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses15978 keys15978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 196), keys15978, rep15978⟩

def keys15979 : List PatternKey := [⟨7, 48764, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep15979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 197) =
    some keys15979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses15979 keys15979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 197), keys15979, rep15979⟩

def keys15980 : List PatternKey := [⟨7, 59326, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep15980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 198) =
    some keys15980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses15980 keys15980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 198), keys15980, rep15980⟩

def keys15981 : List PatternKey := [⟨7, 59326, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep15981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 199) =
    some keys15981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses15981 keys15981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 199), keys15981, rep15981⟩

def keys15982 : List PatternKey := [⟨7, 59326, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep15982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 200) =
    some keys15982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses15982 keys15982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 200), keys15982, rep15982⟩

def keys15983 : List PatternKey := [⟨7, 59326, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep15983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 201) =
    some keys15983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses15983 keys15983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 201), keys15983, rep15983⟩

def keys15984 : List PatternKey := [⟨7, 59326, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep15984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 202) =
    some keys15984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses15984 keys15984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 202), keys15984, rep15984⟩

def keys15985 : List PatternKey := [⟨7, 59326, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep15985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 203) =
    some keys15985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses15985 keys15985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 203), keys15985, rep15985⟩

def keys15986 : List PatternKey := [⟨7, 59326, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep15986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 204) =
    some keys15986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses15986 keys15986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 204), keys15986, rep15986⟩

def keys15987 : List PatternKey := [⟨7, 59326, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep15987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 205) =
    some keys15987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses15987 keys15987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 205), keys15987, rep15987⟩

def keys15988 : List PatternKey := [⟨7, 59326, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep15988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 206) =
    some keys15988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses15988 keys15988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 206), keys15988, rep15988⟩

def keys15989 : List PatternKey := [⟨7, 378358, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep15989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 207) =
    some keys15989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses15989 keys15989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 207), keys15989, rep15989⟩

def keys15990 : List PatternKey := [⟨7, 378358, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep15990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 208) =
    some keys15990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses15990 keys15990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 208), keys15990, rep15990⟩

def keys15991 : List PatternKey := [⟨7, 378358, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep15991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 209) =
    some keys15991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses15991 keys15991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 209), keys15991, rep15991⟩

def keys15992 : List PatternKey := [⟨7, 378358, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep15992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 210) =
    some keys15992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses15992 keys15992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 210), keys15992, rep15992⟩

def keys15993 : List PatternKey := [⟨7, 378358, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep15993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 211) =
    some keys15993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses15993 keys15993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 211), keys15993, rep15993⟩

def keys15994 : List PatternKey := [⟨7, 378358, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep15994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 212) =
    some keys15994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses15994 keys15994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 212), keys15994, rep15994⟩

def keys15995 : List PatternKey := [⟨7, 378358, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep15995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 213) =
    some keys15995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses15995 keys15995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 213), keys15995, rep15995⟩

def keys15996 : List PatternKey := [⟨7, 378358, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep15996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 214) =
    some keys15996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses15996 keys15996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 214), keys15996, rep15996⟩

def keys15997 : List PatternKey := [⟨7, 378358, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep15997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 215) =
    some keys15997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses15997 keys15997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 215), keys15997, rep15997⟩

def keys15998 : List PatternKey := [⟨7, 378366, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep15998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 216) =
    some keys15998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses15998 keys15998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 216), keys15998, rep15998⟩

def keys15999 : List PatternKey := [⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep15999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 217) =
    some keys15999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses15999 keys15999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 217), keys15999, rep15999⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15968, representative15969, representative15970, representative15971, representative15972, representative15973, representative15974, representative15975, representative15976, representative15977, representative15978, representative15979, representative15980, representative15981, representative15982, representative15983, representative15984, representative15985, representative15986, representative15987, representative15988, representative15989, representative15990, representative15991, representative15992, representative15993, representative15994, representative15995, representative15996, representative15997, representative15998, representative15999]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15968
