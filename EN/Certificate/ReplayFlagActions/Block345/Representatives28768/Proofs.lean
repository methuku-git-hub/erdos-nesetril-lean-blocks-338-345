module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28768 : List PatternKey := [⟨7, 111594, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 181) =
    some keys28768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses28768 keys28768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 181), keys28768, rep28768⟩

def keys28769 : List PatternKey := [⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 182) =
    some keys28769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses28769 keys28769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 182), keys28769, rep28769⟩

def keys28770 : List PatternKey := [⟨7, 111594, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 183) =
    some keys28770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses28770 keys28770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 183), keys28770, rep28770⟩

def keys28771 : List PatternKey := [⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 184) =
    some keys28771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses28771 keys28771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 184), keys28771, rep28771⟩

def keys28772 : List PatternKey := [⟨7, 111594, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 185) =
    some keys28772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses28772 keys28772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 185), keys28772, rep28772⟩

def keys28773 : List PatternKey := [⟨7, 111594, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 186) =
    some keys28773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses28773 keys28773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 186), keys28773, rep28773⟩

def keys28774 : List PatternKey := [⟨7, 113979, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 187) =
    some keys28774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses28774 keys28774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 187), keys28774, rep28774⟩

def keys28775 : List PatternKey := [⟨7, 113979, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 188) =
    some keys28775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses28775 keys28775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 188), keys28775, rep28775⟩

def keys28776 : List PatternKey := [⟨7, 113979, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 189) =
    some keys28776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses28776 keys28776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 189), keys28776, rep28776⟩

def keys28777 : List PatternKey := [⟨7, 113979, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 190) =
    some keys28777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses28777 keys28777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 190), keys28777, rep28777⟩

def keys28778 : List PatternKey := [⟨7, 113979, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 191) =
    some keys28778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses28778 keys28778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 191), keys28778, rep28778⟩

def keys28779 : List PatternKey := [⟨7, 113979, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 192) =
    some keys28779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses28779 keys28779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 192), keys28779, rep28779⟩

def keys28780 : List PatternKey := [⟨7, 113979, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 193) =
    some keys28780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses28780 keys28780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 193), keys28780, rep28780⟩

def keys28781 : List PatternKey := [⟨7, 113979, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 194) =
    some keys28781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses28781 keys28781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 194), keys28781, rep28781⟩

def keys28782 : List PatternKey := [⟨7, 113979, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 195) =
    some keys28782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses28782 keys28782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 195), keys28782, rep28782⟩

def keys28783 : List PatternKey := [⟨7, 113979, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 196) =
    some keys28783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses28783 keys28783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 196), keys28783, rep28783⟩

def keys28784 : List PatternKey := [⟨7, 113979, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 197) =
    some keys28784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses28784 keys28784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 197), keys28784, rep28784⟩

def keys28785 : List PatternKey := [⟨7, 113979, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 198) =
    some keys28785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses28785 keys28785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 198), keys28785, rep28785⟩

def keys28786 : List PatternKey := [⟨7, 113979, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 199) =
    some keys28786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses28786 keys28786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 199), keys28786, rep28786⟩

def keys28787 : List PatternKey := [⟨7, 113979, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 200) =
    some keys28787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses28787 keys28787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 200), keys28787, rep28787⟩

def keys28788 : List PatternKey := [⟨7, 113979, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 201) =
    some keys28788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses28788 keys28788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 201), keys28788, rep28788⟩

def keys28789 : List PatternKey := [⟨7, 113979, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 202) =
    some keys28789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses28789 keys28789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 202), keys28789, rep28789⟩

def keys28790 : List PatternKey := [⟨7, 113979, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 203) =
    some keys28790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses28790 keys28790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 203), keys28790, rep28790⟩

def keys28791 : List PatternKey := [⟨7, 113979, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 204) =
    some keys28791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses28791 keys28791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 204), keys28791, rep28791⟩

def keys28792 : List PatternKey := [⟨7, 378359, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 205) =
    some keys28792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses28792 keys28792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 205), keys28792, rep28792⟩

def keys28793 : List PatternKey := [⟨7, 378359, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 206) =
    some keys28793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses28793 keys28793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 206), keys28793, rep28793⟩

def keys28794 : List PatternKey := [⟨7, 378359, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 207) =
    some keys28794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses28794 keys28794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 207), keys28794, rep28794⟩

def keys28795 : List PatternKey := [⟨7, 378359, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 208) =
    some keys28795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses28795 keys28795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 208), keys28795, rep28795⟩

def keys28796 : List PatternKey := [⟨7, 378359, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove387), (target17687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 209) =
    some keys28796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses28796 keys28796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 209), keys28796, rep28796⟩

def keys28797 : List PatternKey := [⟨7, 378359, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 210) =
    some keys28797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses28797 keys28797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 210), keys28797, rep28797⟩

def keys28798 : List PatternKey := [⟨7, 378359, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 211) =
    some keys28798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses28798 keys28798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 211), keys28798, rep28798⟩

def keys28799 : List PatternKey := [⟨7, 378359, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove389), (target17729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 212) =
    some keys28799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses28799 keys28799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 212), keys28799, rep28799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28768, representative28769, representative28770, representative28771, representative28772, representative28773, representative28774, representative28775, representative28776, representative28777, representative28778, representative28779, representative28780, representative28781, representative28782, representative28783, representative28784, representative28785, representative28786, representative28787, representative28788, representative28789, representative28790, representative28791, representative28792, representative28793, representative28794, representative28795, representative28796, representative28797, representative28798, representative28799]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28768
