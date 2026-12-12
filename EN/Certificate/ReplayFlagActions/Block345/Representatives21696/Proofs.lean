module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21696 : List PatternKey := [⟨7, 59063, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 183) =
    some keys21696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses21696 keys21696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 183), keys21696, rep21696⟩

def keys21697 : List PatternKey := [⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 184) =
    some keys21697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses21697 keys21697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 184), keys21697, rep21697⟩

def keys21698 : List PatternKey := [⟨7, 59063, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 185) =
    some keys21698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses21698 keys21698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 185), keys21698, rep21698⟩

def keys21699 : List PatternKey := [⟨7, 59063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 186) =
    some keys21699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses21699 keys21699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 186), keys21699, rep21699⟩

def keys21700 : List PatternKey := [⟨7, 59071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep21700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 187) =
    some keys21700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses21700 keys21700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 187), keys21700, rep21700⟩

def keys21701 : List PatternKey := [⟨7, 59071, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep21701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 188) =
    some keys21701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses21701 keys21701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 188), keys21701, rep21701⟩

def keys21702 : List PatternKey := [⟨7, 59071, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep21702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 189) =
    some keys21702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses21702 keys21702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 189), keys21702, rep21702⟩

def keys21703 : List PatternKey := [⟨7, 59071, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep21703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 190) =
    some keys21703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses21703 keys21703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 190), keys21703, rep21703⟩

def keys21704 : List PatternKey := [⟨7, 59071, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep21704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 191) =
    some keys21704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses21704 keys21704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 191), keys21704, rep21704⟩

def keys21705 : List PatternKey := [⟨7, 59071, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep21705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 192) =
    some keys21705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses21705 keys21705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 192), keys21705, rep21705⟩

def keys21706 : List PatternKey := [⟨7, 59071, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep21706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 193) =
    some keys21706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses21706 keys21706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 193), keys21706, rep21706⟩

def keys21707 : List PatternKey := [⟨7, 59071, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep21707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 194) =
    some keys21707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses21707 keys21707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 194), keys21707, rep21707⟩

def keys21708 : List PatternKey := [⟨7, 59071, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep21708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 195) =
    some keys21708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses21708 keys21708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 195), keys21708, rep21708⟩

def keys21709 : List PatternKey := [⟨7, 59133, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 196) =
    some keys21709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses21709 keys21709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 196), keys21709, rep21709⟩

def keys21710 : List PatternKey := [⟨7, 59133, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 197) =
    some keys21710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses21710 keys21710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 197), keys21710, rep21710⟩

def keys21711 : List PatternKey := [⟨7, 59133, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 198) =
    some keys21711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses21711 keys21711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 198), keys21711, rep21711⟩

def keys21712 : List PatternKey := [⟨7, 59133, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 199) =
    some keys21712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses21712 keys21712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 199), keys21712, rep21712⟩

def keys21713 : List PatternKey := [⟨7, 59133, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 200) =
    some keys21713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses21713 keys21713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 200), keys21713, rep21713⟩

def keys21714 : List PatternKey := [⟨7, 59133, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 201) =
    some keys21714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses21714 keys21714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 201), keys21714, rep21714⟩

def keys21715 : List PatternKey := [⟨7, 59133, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 202) =
    some keys21715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses21715 keys21715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 202), keys21715, rep21715⟩

def keys21716 : List PatternKey := [⟨7, 59133, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 203) =
    some keys21716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses21716 keys21716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 203), keys21716, rep21716⟩

def keys21717 : List PatternKey := [⟨7, 59133, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 204) =
    some keys21717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses21717 keys21717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 204), keys21717, rep21717⟩

def keys21718 : List PatternKey := [⟨7, 59327, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 205) =
    some keys21718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses21718 keys21718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 205), keys21718, rep21718⟩

def keys21719 : List PatternKey := [⟨7, 59327, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 206) =
    some keys21719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses21719 keys21719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 206), keys21719, rep21719⟩

def keys21720 : List PatternKey := [⟨7, 59327, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 207) =
    some keys21720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses21720 keys21720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 207), keys21720, rep21720⟩

def keys21721 : List PatternKey := [⟨7, 59327, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 208) =
    some keys21721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses21721 keys21721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 208), keys21721, rep21721⟩

def keys21722 : List PatternKey := [⟨7, 59327, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove353), (target15183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 209) =
    some keys21722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses21722 keys21722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 209), keys21722, rep21722⟩

def keys21723 : List PatternKey := [⟨7, 59327, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 210) =
    some keys21723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses21723 keys21723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 210), keys21723, rep21723⟩

def keys21724 : List PatternKey := [⟨7, 59327, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 211) =
    some keys21724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21724 keys21724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 211), keys21724, rep21724⟩

def keys21725 : List PatternKey := [⟨7, 59327, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove353), (target15199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 212) =
    some keys21725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21725 keys21725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 212), keys21725, rep21725⟩

def keys21726 : List PatternKey := [⟨7, 59327, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 213) =
    some keys21726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21726 keys21726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 213), keys21726, rep21726⟩

def keys21727 : List PatternKey := [⟨7, 59327, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 214) =
    some keys21727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21727 keys21727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 214), keys21727, rep21727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21696, representative21697, representative21698, representative21699, representative21700, representative21701, representative21702, representative21703, representative21704, representative21705, representative21706, representative21707, representative21708, representative21709, representative21710, representative21711, representative21712, representative21713, representative21714, representative21715, representative21716, representative21717, representative21718, representative21719, representative21720, representative21721, representative21722, representative21723, representative21724, representative21725, representative21726, representative21727]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21696
