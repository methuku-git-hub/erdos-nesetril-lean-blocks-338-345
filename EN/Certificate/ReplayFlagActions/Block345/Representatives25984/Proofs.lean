module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25984 : List PatternKey := [⟨7, 48703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (target14658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 187) =
    some keys25984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses25984 keys25984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 187), keys25984, rep25984⟩

def keys25985 : List PatternKey := [⟨7, 48703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (target14656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 188) =
    some keys25985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses25985 keys25985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 188), keys25985, rep25985⟩

def keys25986 : List PatternKey := [⟨7, 48703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 189) =
    some keys25986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses25986 keys25986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 189), keys25986, rep25986⟩

def keys25987 : List PatternKey := [⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (target14657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 190) =
    some keys25987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses25987 keys25987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 190), keys25987, rep25987⟩

def keys25988 : List PatternKey := [⟨7, 48703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (target14659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 191) =
    some keys25988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses25988 keys25988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 191), keys25988, rep25988⟩

def keys25989 : List PatternKey := [⟨7, 48703, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (target14664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 192) =
    some keys25989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses25989 keys25989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 192), keys25989, rep25989⟩

def keys25990 : List PatternKey := [⟨7, 48703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (target14666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 193) =
    some keys25990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses25990 keys25990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 193), keys25990, rep25990⟩

def keys25991 : List PatternKey := [⟨7, 48703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (target14665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 194) =
    some keys25991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses25991 keys25991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 194), keys25991, rep25991⟩

def keys25992 : List PatternKey := [⟨7, 48703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (target14667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 195) =
    some keys25992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses25992 keys25992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 195), keys25992, rep25992⟩

def keys25993 : List PatternKey := [⟨7, 375911, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (target17381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 196) =
    some keys25993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses25993 keys25993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 196), keys25993, rep25993⟩

def keys25994 : List PatternKey := [⟨7, 375911, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (target17380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 197) =
    some keys25994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses25994 keys25994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 197), keys25994, rep25994⟩

def keys25995 : List PatternKey := [⟨7, 375911, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 198) =
    some keys25995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses25995 keys25995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 198), keys25995, rep25995⟩

def keys25996 : List PatternKey := [⟨7, 375911, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (target17382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 199) =
    some keys25996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses25996 keys25996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 199), keys25996, rep25996⟩

def keys25997 : List PatternKey := [⟨7, 375911, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (target17387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 200) =
    some keys25997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses25997 keys25997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 200), keys25997, rep25997⟩

def keys25998 : List PatternKey := [⟨7, 375911, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (target17390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 201) =
    some keys25998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses25998 keys25998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 201), keys25998, rep25998⟩

def keys25999 : List PatternKey := [⟨7, 375911, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (target17389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 202) =
    some keys25999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses25999 keys25999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 202), keys25999, rep25999⟩

def keys26000 : List PatternKey := [⟨7, 375911, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (target17388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 203) =
    some keys26000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses26000 keys26000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 203), keys26000, rep26000⟩

def keys26001 : List PatternKey := [⟨7, 375911, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (target17391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 204) =
    some keys26001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses26001 keys26001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 204), keys26001, rep26001⟩

def keys26002 : List PatternKey := [⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove377), (target17470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 205) =
    some keys26002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses26002 keys26002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 205), keys26002, rep26002⟩

def keys26003 : List PatternKey := [⟨7, 378111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove381), (target17469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 206) =
    some keys26003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses26003 keys26003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 206), keys26003, rep26003⟩

def keys26004 : List PatternKey := [⟨7, 378111, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 207) =
    some keys26004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses26004 keys26004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 207), keys26004, rep26004⟩

def keys26005 : List PatternKey := [⟨7, 378111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove377), (target17472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 208) =
    some keys26005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses26005 keys26005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 208), keys26005, rep26005⟩

def keys26006 : List PatternKey := [⟨7, 378111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove378), (target17471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 209) =
    some keys26006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses26006 keys26006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 209), keys26006, rep26006⟩

def keys26007 : List PatternKey := [⟨7, 378111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove381), (target17477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 210) =
    some keys26007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses26007 keys26007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 210), keys26007, rep26007⟩

def keys26008 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove381), (target17480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 211) =
    some keys26008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses26008 keys26008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 211), keys26008, rep26008⟩

def keys26009 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove382), (target17479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 212) =
    some keys26009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses26009 keys26009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 212), keys26009, rep26009⟩

def keys26010 : List PatternKey := [⟨7, 378111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove381), (target17478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 213) =
    some keys26010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses26010 keys26010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 213), keys26010, rep26010⟩

def keys26011 : List PatternKey := [⟨7, 378111, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove381), (target17481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 214) =
    some keys26011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses26011 keys26011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 214), keys26011, rep26011⟩

def keys26012 : List PatternKey := [⟨7, 48766, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (target14862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 215) =
    some keys26012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses26012 keys26012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 215), keys26012, rep26012⟩

def keys26013 : List PatternKey := [⟨7, 48766, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (target14810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 216) =
    some keys26013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses26013 keys26013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 216), keys26013, rep26013⟩

def keys26014 : List PatternKey := [⟨7, 48766, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 217) =
    some keys26014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses26014 keys26014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 217), keys26014, rep26014⟩

def keys26015 : List PatternKey := [⟨7, 48766, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (target14861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 218) =
    some keys26015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses26015 keys26015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 218), keys26015, rep26015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25984, representative25985, representative25986, representative25987, representative25988, representative25989, representative25990, representative25991, representative25992, representative25993, representative25994, representative25995, representative25996, representative25997, representative25998, representative25999, representative26000, representative26001, representative26002, representative26003, representative26004, representative26005, representative26006, representative26007, representative26008, representative26009, representative26010, representative26011, representative26012, representative26013, representative26014, representative26015]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25984
