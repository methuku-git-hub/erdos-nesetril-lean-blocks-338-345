module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17792 : List PatternKey := [⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (target16970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep17792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 210) =
    some keys17792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses17792 keys17792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 210), keys17792, rep17792⟩

def keys17793 : List PatternKey := [⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep17793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 211) =
    some keys17793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses17793 keys17793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 211), keys17793, rep17793⟩

def keys17794 : List PatternKey := [⟨7, 380406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep17794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 212) =
    some keys17794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses17794 keys17794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 212), keys17794, rep17794⟩

def keys17795 : List PatternKey := [⟨7, 380406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep17795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 213) =
    some keys17795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses17795 keys17795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 213), keys17795, rep17795⟩

def keys17796 : List PatternKey := [⟨7, 380406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep17796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 214) =
    some keys17796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses17796 keys17796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 214), keys17796, rep17796⟩

def keys17797 : List PatternKey := [⟨7, 380406, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep17797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 215) =
    some keys17797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses17797 keys17797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 215), keys17797, rep17797⟩

def keys17798 : List PatternKey := [⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 216) =
    some keys17798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses17798 keys17798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 216), keys17798, rep17798⟩

def keys17799 : List PatternKey := [⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 217) =
    some keys17799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses17799 keys17799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 217), keys17799, rep17799⟩

def keys17800 : List PatternKey := [⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 218) =
    some keys17800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses17800 keys17800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 218), keys17800, rep17800⟩

def keys17801 : List PatternKey := [⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep17801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 219) =
    some keys17801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses17801 keys17801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 219), keys17801, rep17801⟩

def keys17802 : List PatternKey := [⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 220) =
    some keys17802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses17802 keys17802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 220), keys17802, rep17802⟩

def keys17803 : List PatternKey := [⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 221) =
    some keys17803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses17803 keys17803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 221), keys17803, rep17803⟩

def keys17804 : List PatternKey := [⟨7, 380411, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 222) =
    some keys17804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses17804 keys17804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 222), keys17804, rep17804⟩

def keys17805 : List PatternKey := [⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 223) =
    some keys17805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses17805 keys17805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 223), keys17805, rep17805⟩

def keys17806 : List PatternKey := [⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep17806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 224) =
    some keys17806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses17806 keys17806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 224), keys17806, rep17806⟩

def keys17807 : List PatternKey := [⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep17807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 225) =
    some keys17807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses17807 keys17807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 225), keys17807, rep17807⟩

def keys17808 : List PatternKey := [⟨7, 114044, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 226) =
    some keys17808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses17808 keys17808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 226), keys17808, rep17808⟩

def keys17809 : List PatternKey := [⟨7, 114044, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 227) =
    some keys17809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses17809 keys17809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 227), keys17809, rep17809⟩

def keys17810 : List PatternKey := [⟨7, 114044, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 228) =
    some keys17810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses17810 keys17810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 228), keys17810, rep17810⟩

def keys17811 : List PatternKey := [⟨7, 114044, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 229) =
    some keys17811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses17811 keys17811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 229), keys17811, rep17811⟩

def keys17812 : List PatternKey := [⟨7, 114044, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 230) =
    some keys17812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses17812 keys17812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 230), keys17812, rep17812⟩

def keys17813 : List PatternKey := [⟨7, 114044, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 231) =
    some keys17813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses17813 keys17813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 231), keys17813, rep17813⟩

def keys17814 : List PatternKey := [⟨7, 114044, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 232) =
    some keys17814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses17814 keys17814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 232), keys17814, rep17814⟩

def keys17815 : List PatternKey := [⟨7, 114044, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 233) =
    some keys17815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses17815 keys17815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 233), keys17815, rep17815⟩

def keys17816 : List PatternKey := [⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (target16957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 234) =
    some keys17816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses17816 keys17816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 234), keys17816, rep17816⟩

def keys17817 : List PatternKey := [⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (target16991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 235) =
    some keys17817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses17817 keys17817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 235), keys17817, rep17817⟩

def keys17818 : List PatternKey := [⟨7, 380406, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (target16997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 236) =
    some keys17818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses17818 keys17818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 236), keys17818, rep17818⟩

def keys17819 : List PatternKey := [⟨7, 380406, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (target16979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 237) =
    some keys17819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses17819 keys17819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 237), keys17819, rep17819⟩

def keys17820 : List PatternKey := [⟨7, 380406, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (target16969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 238) =
    some keys17820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses17820 keys17820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 238), keys17820, rep17820⟩

def keys17821 : List PatternKey := [⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (target16974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1076)]

theorem rep17821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 239) =
    some keys17821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses17821 keys17821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 239), keys17821, rep17821⟩

def keys17822 : List PatternKey := [⟨7, 380406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (target17001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 240) =
    some keys17822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses17822 keys17822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 240), keys17822, rep17822⟩

def keys17823 : List PatternKey := [⟨7, 380406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (target16998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 241) =
    some keys17823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses17823 keys17823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 241), keys17823, rep17823⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17792, representative17793, representative17794, representative17795, representative17796, representative17797, representative17798, representative17799, representative17800, representative17801, representative17802, representative17803, representative17804, representative17805, representative17806, representative17807, representative17808, representative17809, representative17810, representative17811, representative17812, representative17813, representative17814, representative17815, representative17816, representative17817, representative17818, representative17819, representative17820, representative17821, representative17822, representative17823]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17792
