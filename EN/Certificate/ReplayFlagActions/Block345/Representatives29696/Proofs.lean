module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29696 : List PatternKey := [⟨7, 120703, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep29696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 229) =
    some keys29696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses29696 keys29696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 229), keys29696, rep29696⟩

def keys29697 : List PatternKey := [⟨7, 120703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep29697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 230) =
    some keys29697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses29697 keys29697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 230), keys29697, rep29697⟩

def keys29698 : List PatternKey := [⟨7, 120703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep29698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 231) =
    some keys29698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses29698 keys29698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 231), keys29698, rep29698⟩

def keys29699 : List PatternKey := [⟨7, 120703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1092)]

theorem rep29699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 232) =
    some keys29699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses29699 keys29699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 232), keys29699, rep29699⟩

def keys29700 : List PatternKey := [⟨7, 120703, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1092)]

theorem rep29700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 233) =
    some keys29700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses29700 keys29700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 233), keys29700, rep29700⟩

def keys29701 : List PatternKey := [⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep29701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 234) =
    some keys29701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses29701 keys29701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 234), keys29701, rep29701⟩

def keys29702 : List PatternKey := [⟨7, 380407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 235) =
    some keys29702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses29702 keys29702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 235), keys29702, rep29702⟩

def keys29703 : List PatternKey := [⟨7, 380407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep29703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 236) =
    some keys29703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses29703 keys29703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 236), keys29703, rep29703⟩

def keys29704 : List PatternKey := [⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep29704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 237) =
    some keys29704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses29704 keys29704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 237), keys29704, rep29704⟩

def keys29705 : List PatternKey := [⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep29705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 238) =
    some keys29705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses29705 keys29705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 238), keys29705, rep29705⟩

def keys29706 : List PatternKey := [⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep29706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 239) =
    some keys29706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses29706 keys29706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 239), keys29706, rep29706⟩

def keys29707 : List PatternKey := [⟨7, 380407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep29707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 240) =
    some keys29707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses29707 keys29707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 240), keys29707, rep29707⟩

def keys29708 : List PatternKey := [⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep29708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 241) =
    some keys29708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses29708 keys29708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 241), keys29708, rep29708⟩

def keys29709 : List PatternKey := [⟨7, 380407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep29709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 242) =
    some keys29709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses29709 keys29709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 242), keys29709, rep29709⟩

def keys29710 : List PatternKey := [⟨7, 380407, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep29710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 243) =
    some keys29710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses29710 keys29710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 243), keys29710, rep29710⟩

def keys29711 : List PatternKey := [⟨7, 380415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1111)]

theorem rep29711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 244) =
    some keys29711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses29711 keys29711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 244), keys29711, rep29711⟩

def keys29712 : List PatternKey := [⟨7, 380415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 245) =
    some keys29712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses29712 keys29712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 245), keys29712, rep29712⟩

def keys29713 : List PatternKey := [⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1111)]

theorem rep29713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 246) =
    some keys29713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses29713 keys29713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 246), keys29713, rep29713⟩

def keys29714 : List PatternKey := [⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1111)]

theorem rep29714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 247) =
    some keys29714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses29714 keys29714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 247), keys29714, rep29714⟩

def keys29715 : List PatternKey := [⟨7, 380415, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1113)]

theorem rep29715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 248) =
    some keys29715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses29715 keys29715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 248), keys29715, rep29715⟩

def keys29716 : List PatternKey := [⟨7, 380415, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1111)]

theorem rep29716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 249) =
    some keys29716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses29716 keys29716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 249), keys29716, rep29716⟩

def keys29717 : List PatternKey := [⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1111)]

theorem rep29717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 250) =
    some keys29717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses29717 keys29717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 250), keys29717, rep29717⟩

def keys29718 : List PatternKey := [⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1111)]

theorem rep29718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 251) =
    some keys29718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses29718 keys29718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 251), keys29718, rep29718⟩

def keys29719 : List PatternKey := [⟨7, 380415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1111)]

theorem rep29719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 252) =
    some keys29719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses29719 keys29719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 252), keys29719, rep29719⟩

def keys29720 : List PatternKey := [⟨7, 380415, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1113)]

theorem rep29720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 253) =
    some keys29720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses29720 keys29720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 253), keys29720, rep29720⟩

def keys29721 : List PatternKey := [⟨7, 380415, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1113)]

theorem rep29721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 254) =
    some keys29721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses29721 keys29721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 254), keys29721, rep29721⟩

def keys29722 : List PatternKey := [⟨7, 376058, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (target18553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 255) =
    some keys29722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses29722 keys29722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 255), keys29722, rep29722⟩

def keys29723 : List PatternKey := [⟨7, 376058, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 256) =
    some keys29723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses29723 keys29723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 256), keys29723, rep29723⟩

def keys29724 : List PatternKey := [⟨7, 376058, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (target18567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 257) =
    some keys29724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses29724 keys29724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 257), keys29724, rep29724⟩

def keys29725 : List PatternKey := [⟨7, 376058, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (target18569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 258) =
    some keys29725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses29725 keys29725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 258), keys29725, rep29725⟩

def keys29726 : List PatternKey := [⟨7, 376058, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (target18570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 259) =
    some keys29726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses29726 keys29726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 259), keys29726, rep29726⟩

def keys29727 : List PatternKey := [⟨7, 376058, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (target18571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 260) =
    some keys29727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses29727 keys29727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 260), keys29727, rep29727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29696, representative29697, representative29698, representative29699, representative29700, representative29701, representative29702, representative29703, representative29704, representative29705, representative29706, representative29707, representative29708, representative29709, representative29710, representative29711, representative29712, representative29713, representative29714, representative29715, representative29716, representative29717, representative29718, representative29719, representative29720, representative29721, representative29722, representative29723, representative29724, representative29725, representative29726, representative29727]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29696
