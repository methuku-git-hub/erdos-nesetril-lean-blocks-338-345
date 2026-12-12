module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29984 : List PatternKey := [⟨6, 6015, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 172) =
    some keys29984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses29984 keys29984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 172), keys29984, rep29984⟩

def keys29985 : List PatternKey := [⟨7, 113641, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 173) =
    some keys29985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses29985 keys29985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 173), keys29985, rep29985⟩

def keys29986 : List PatternKey := [⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 174) =
    some keys29986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses29986 keys29986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 174), keys29986, rep29986⟩

def keys29987 : List PatternKey := [⟨7, 113641, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 175) =
    some keys29987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses29987 keys29987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 175), keys29987, rep29987⟩

def keys29988 : List PatternKey := [⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 176) =
    some keys29988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses29988 keys29988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 176), keys29988, rep29988⟩

def keys29989 : List PatternKey := [⟨7, 113641, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 177) =
    some keys29989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses29989 keys29989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 177), keys29989, rep29989⟩

def keys29990 : List PatternKey := [⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 178) =
    some keys29990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses29990 keys29990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 178), keys29990, rep29990⟩

def keys29991 : List PatternKey := [⟨7, 113641, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 179) =
    some keys29991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses29991 keys29991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 179), keys29991, rep29991⟩

def keys29992 : List PatternKey := [⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 180) =
    some keys29992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses29992 keys29992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 180), keys29992, rep29992⟩

def keys29993 : List PatternKey := [⟨7, 113641, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 181) =
    some keys29993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses29993 keys29993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 181), keys29993, rep29993⟩

def keys29994 : List PatternKey := [⟨6, 6015, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 182) =
    some keys29994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses29994 keys29994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 182), keys29994, rep29994⟩

def keys29995 : List PatternKey := [⟨7, 113641, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 183) =
    some keys29995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses29995 keys29995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 183), keys29995, rep29995⟩

def keys29996 : List PatternKey := [⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 184) =
    some keys29996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses29996 keys29996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 184), keys29996, rep29996⟩

def keys29997 : List PatternKey := [⟨7, 113641, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 185) =
    some keys29997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses29997 keys29997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 185), keys29997, rep29997⟩

def keys29998 : List PatternKey := [⟨7, 113641, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 186) =
    some keys29998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses29998 keys29998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 186), keys29998, rep29998⟩

def keys29999 : List PatternKey := [⟨7, 113983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 187) =
    some keys29999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses29999 keys29999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 187), keys29999, rep29999⟩

def keys30000 : List PatternKey := [⟨7, 113983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 188) =
    some keys30000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses30000 keys30000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 188), keys30000, rep30000⟩

def keys30001 : List PatternKey := [⟨7, 113983, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 189) =
    some keys30001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses30001 keys30001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 189), keys30001, rep30001⟩

def keys30002 : List PatternKey := [⟨7, 113983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 190) =
    some keys30002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses30002 keys30002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 190), keys30002, rep30002⟩

def keys30003 : List PatternKey := [⟨7, 113983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 191) =
    some keys30003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses30003 keys30003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 191), keys30003, rep30003⟩

def keys30004 : List PatternKey := [⟨7, 113983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 192) =
    some keys30004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses30004 keys30004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 192), keys30004, rep30004⟩

def keys30005 : List PatternKey := [⟨7, 113983, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 193) =
    some keys30005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses30005 keys30005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 193), keys30005, rep30005⟩

def keys30006 : List PatternKey := [⟨7, 113983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 194) =
    some keys30006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses30006 keys30006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 194), keys30006, rep30006⟩

def keys30007 : List PatternKey := [⟨7, 113983, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 195) =
    some keys30007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses30007 keys30007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 195), keys30007, rep30007⟩

def keys30008 : List PatternKey := [⟨7, 375919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 196) =
    some keys30008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses30008 keys30008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 196), keys30008, rep30008⟩

def keys30009 : List PatternKey := [⟨7, 375919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 197) =
    some keys30009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses30009 keys30009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 197), keys30009, rep30009⟩

def keys30010 : List PatternKey := [⟨7, 375919, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 198) =
    some keys30010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses30010 keys30010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 198), keys30010, rep30010⟩

def keys30011 : List PatternKey := [⟨7, 375919, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 199) =
    some keys30011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses30011 keys30011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 199), keys30011, rep30011⟩

def keys30012 : List PatternKey := [⟨7, 375919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 200) =
    some keys30012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses30012 keys30012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 200), keys30012, rep30012⟩

def keys30013 : List PatternKey := [⟨7, 375919, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 201) =
    some keys30013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses30013 keys30013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 201), keys30013, rep30013⟩

def keys30014 : List PatternKey := [⟨7, 375919, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 202) =
    some keys30014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses30014 keys30014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 202), keys30014, rep30014⟩

def keys30015 : List PatternKey := [⟨7, 375919, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 203) =
    some keys30015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses30015 keys30015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 203), keys30015, rep30015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29984, representative29985, representative29986, representative29987, representative29988, representative29989, representative29990, representative29991, representative29992, representative29993, representative29994, representative29995, representative29996, representative29997, representative29998, representative29999, representative30000, representative30001, representative30002, representative30003, representative30004, representative30005, representative30006, representative30007, representative30008, representative30009, representative30010, representative30011, representative30012, representative30013, representative30014, representative30015]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29984
