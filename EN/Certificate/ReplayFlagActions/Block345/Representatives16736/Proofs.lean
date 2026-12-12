module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys16736 : List PatternKey := [⟨6, 1781, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 184) =
    some keys16736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses16736 keys16736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 184), keys16736, rep16736⟩

def keys16737 : List PatternKey := [⟨7, 39658, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep16737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 185) =
    some keys16737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses16737 keys16737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 185), keys16737, rep16737⟩

def keys16738 : List PatternKey := [⟨7, 39658, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep16738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 186) =
    some keys16738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses16738 keys16738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 186), keys16738, rep16738⟩

def keys16739 : List PatternKey := [⟨7, 44009, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 187) =
    some keys16739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses16739 keys16739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 187), keys16739, rep16739⟩

def keys16740 : List PatternKey := [⟨7, 44009, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 188) =
    some keys16740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses16740 keys16740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 188), keys16740, rep16740⟩

def keys16741 : List PatternKey := [⟨7, 44009, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 189) =
    some keys16741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses16741 keys16741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 189), keys16741, rep16741⟩

def keys16742 : List PatternKey := [⟨7, 44009, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 190) =
    some keys16742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses16742 keys16742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 190), keys16742, rep16742⟩

def keys16743 : List PatternKey := [⟨7, 44009, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep16743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 191) =
    some keys16743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses16743 keys16743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 191), keys16743, rep16743⟩

def keys16744 : List PatternKey := [⟨7, 44009, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 192) =
    some keys16744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses16744 keys16744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 192), keys16744, rep16744⟩

def keys16745 : List PatternKey := [⟨7, 44009, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 193) =
    some keys16745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses16745 keys16745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 193), keys16745, rep16745⟩

def keys16746 : List PatternKey := [⟨7, 44009, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 194) =
    some keys16746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses16746 keys16746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 194), keys16746, rep16746⟩

def keys16747 : List PatternKey := [⟨7, 44009, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 195) =
    some keys16747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses16747 keys16747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 195), keys16747, rep16747⟩

def keys16748 : List PatternKey := [⟨7, 44012, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 196) =
    some keys16748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses16748 keys16748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 196), keys16748, rep16748⟩

def keys16749 : List PatternKey := [⟨7, 44012, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 197) =
    some keys16749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses16749 keys16749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 197), keys16749, rep16749⟩

def keys16750 : List PatternKey := [⟨7, 44012, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target12991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 198) =
    some keys16750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses16750 keys16750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 198), keys16750, rep16750⟩

def keys16751 : List PatternKey := [⟨7, 44012, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 199) =
    some keys16751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses16751 keys16751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 199), keys16751, rep16751⟩

def keys16752 : List PatternKey := [⟨7, 44012, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 200) =
    some keys16752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses16752 keys16752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 200), keys16752, rep16752⟩

def keys16753 : List PatternKey := [⟨7, 44012, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 201) =
    some keys16753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses16753 keys16753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 201), keys16753, rep16753⟩

def keys16754 : List PatternKey := [⟨7, 44012, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target12994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep16754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 202) =
    some keys16754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses16754 keys16754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 202), keys16754, rep16754⟩

def keys16755 : List PatternKey := [⟨7, 44012, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 203) =
    some keys16755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses16755 keys16755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 203), keys16755, rep16755⟩

def keys16756 : List PatternKey := [⟨7, 44012, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 204) =
    some keys16756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses16756 keys16756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 204), keys16756, rep16756⟩

def keys16757 : List PatternKey := [⟨7, 48113, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 205) =
    some keys16757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses16757 keys16757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 205), keys16757, rep16757⟩

def keys16758 : List PatternKey := [⟨7, 48113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 206) =
    some keys16758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses16758 keys16758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 206), keys16758, rep16758⟩

def keys16759 : List PatternKey := [⟨7, 48113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 207) =
    some keys16759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses16759 keys16759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 207), keys16759, rep16759⟩

def keys16760 : List PatternKey := [⟨7, 48113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 208) =
    some keys16760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses16760 keys16760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 208), keys16760, rep16760⟩

def keys16761 : List PatternKey := [⟨7, 48113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove344), (target13069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 209) =
    some keys16761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses16761 keys16761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 209), keys16761, rep16761⟩

def keys16762 : List PatternKey := [⟨7, 48113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 210) =
    some keys16762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses16762 keys16762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 210), keys16762, rep16762⟩

def keys16763 : List PatternKey := [⟨7, 48113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 211) =
    some keys16763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses16763 keys16763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 211), keys16763, rep16763⟩

def keys16764 : List PatternKey := [⟨7, 48113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove344), (target13080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 212) =
    some keys16764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses16764 keys16764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 212), keys16764, rep16764⟩

def keys16765 : List PatternKey := [⟨7, 48113, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 213) =
    some keys16765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses16765 keys16765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 213), keys16765, rep16765⟩

def keys16766 : List PatternKey := [⟨7, 48113, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 214) =
    some keys16766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses16766 keys16766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 214), keys16766, rep16766⟩

def keys16767 : List PatternKey := [⟨7, 44462, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep16767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 215) =
    some keys16767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses16767 keys16767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 215), keys16767, rep16767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16736, representative16737, representative16738, representative16739, representative16740, representative16741, representative16742, representative16743, representative16744, representative16745, representative16746, representative16747, representative16748, representative16749, representative16750, representative16751, representative16752, representative16753, representative16754, representative16755, representative16756, representative16757, representative16758, representative16759, representative16760, representative16761, representative16762, representative16763, representative16764, representative16765, representative16766, representative16767]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16736
