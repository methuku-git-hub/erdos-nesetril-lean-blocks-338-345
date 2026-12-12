module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17792 : List PatternKey := [⟨7, 111991, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 302) =
    some keys17792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses17792 keys17792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 302), keys17792, rep17792⟩

def keys17793 : List PatternKey := [⟨7, 111991, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 303) =
    some keys17793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses17793 keys17793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 303), keys17793, rep17793⟩

def keys17794 : List PatternKey := [⟨7, 111991, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 304) =
    some keys17794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses17794 keys17794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 304), keys17794, rep17794⟩

def keys17795 : List PatternKey := [⟨7, 111999, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 305) =
    some keys17795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses17795 keys17795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 305), keys17795, rep17795⟩

def keys17796 : List PatternKey := [⟨7, 111999, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 306) =
    some keys17796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses17796 keys17796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 306), keys17796, rep17796⟩

def keys17797 : List PatternKey := [⟨7, 111999, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 307) =
    some keys17797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses17797 keys17797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 307), keys17797, rep17797⟩

def keys17798 : List PatternKey := [⟨7, 111999, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 308) =
    some keys17798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses17798 keys17798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 308), keys17798, rep17798⟩

def keys17799 : List PatternKey := [⟨7, 111999, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 309) =
    some keys17799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses17799 keys17799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 309), keys17799, rep17799⟩

def keys17800 : List PatternKey := [⟨7, 111999, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 310) =
    some keys17800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses17800 keys17800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 310), keys17800, rep17800⟩

def keys17801 : List PatternKey := [⟨7, 111999, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 311) =
    some keys17801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses17801 keys17801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 311), keys17801, rep17801⟩

def keys17802 : List PatternKey := [⟨7, 111999, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 312) =
    some keys17802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses17802 keys17802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 312), keys17802, rep17802⟩

def keys17803 : List PatternKey := [⟨7, 111999, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 313) =
    some keys17803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses17803 keys17803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 313), keys17803, rep17803⟩

def keys17804 : List PatternKey := [⟨7, 111999, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 314) =
    some keys17804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses17804 keys17804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 314), keys17804, rep17804⟩

def keys17805 : List PatternKey := [⟨7, 111999, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 315) =
    some keys17805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses17805 keys17805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 315), keys17805, rep17805⟩

def keys17806 : List PatternKey := [⟨7, 114045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 316) =
    some keys17806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses17806 keys17806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 316), keys17806, rep17806⟩

def keys17807 : List PatternKey := [⟨7, 114045, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep17807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 317) =
    some keys17807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses17807 keys17807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 317), keys17807, rep17807⟩

def keys17808 : List PatternKey := [⟨7, 114045, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep17808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 318) =
    some keys17808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses17808 keys17808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 318), keys17808, rep17808⟩

def keys17809 : List PatternKey := [⟨7, 114045, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep17809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 319) =
    some keys17809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses17809 keys17809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 319), keys17809, rep17809⟩

def keys17810 : List PatternKey := [⟨7, 114045, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep17810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 320) =
    some keys17810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses17810 keys17810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 320), keys17810, rep17810⟩

def keys17811 : List PatternKey := [⟨7, 114045, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep17811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 321) =
    some keys17811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses17811 keys17811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 321), keys17811, rep17811⟩

def keys17812 : List PatternKey := [⟨7, 114045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep17812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 322) =
    some keys17812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses17812 keys17812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 322), keys17812, rep17812⟩

def keys17813 : List PatternKey := [⟨7, 114045, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep17813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 323) =
    some keys17813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses17813 keys17813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 323), keys17813, rep17813⟩

def keys17814 : List PatternKey := [⟨7, 114045, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep17814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 324) =
    some keys17814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses17814 keys17814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 324), keys17814, rep17814⟩

def keys17815 : List PatternKey := [⟨7, 114045, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep17815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 325) =
    some keys17815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses17815 keys17815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 325), keys17815, rep17815⟩

def keys17816 : List PatternKey := [⟨7, 114045, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep17816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 326) =
    some keys17816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses17816 keys17816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 326), keys17816, rep17816⟩

def keys17817 : List PatternKey := [⟨7, 114047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 327) =
    some keys17817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses17817 keys17817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 327), keys17817, rep17817⟩

def keys17818 : List PatternKey := [⟨7, 114047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep17818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 328) =
    some keys17818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses17818 keys17818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 328), keys17818, rep17818⟩

def keys17819 : List PatternKey := [⟨7, 114047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep17819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 329) =
    some keys17819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses17819 keys17819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 329), keys17819, rep17819⟩

def keys17820 : List PatternKey := [⟨7, 114047, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep17820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 330) =
    some keys17820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses17820 keys17820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 330), keys17820, rep17820⟩

def keys17821 : List PatternKey := [⟨7, 114047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep17821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 331) =
    some keys17821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses17821 keys17821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 331), keys17821, rep17821⟩

def keys17822 : List PatternKey := [⟨7, 114047, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep17822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 332) =
    some keys17822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses17822 keys17822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 332), keys17822, rep17822⟩

def keys17823 : List PatternKey := [⟨7, 114047, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep17823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 333) =
    some keys17823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses17823 keys17823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 333), keys17823, rep17823⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17792, representative17793, representative17794, representative17795, representative17796, representative17797, representative17798, representative17799, representative17800, representative17801, representative17802, representative17803, representative17804, representative17805, representative17806, representative17807, representative17808, representative17809, representative17810, representative17811, representative17812, representative17813, representative17814, representative17815, representative17816, representative17817, representative17818, representative17819, representative17820, representative17821, representative17822, representative17823]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17792
