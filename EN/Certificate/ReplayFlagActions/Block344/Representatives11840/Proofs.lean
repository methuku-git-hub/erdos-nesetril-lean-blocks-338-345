module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys11840 : List PatternKey := [⟨7, 41958, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove151), (target9101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep11840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 90) =
    some keys11840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses11840 keys11840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 90), keys11840, rep11840⟩

def keys11841 : List PatternKey := [⟨7, 44467, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (target11681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove741)]

theorem rep11841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 91) =
    some keys11841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses11841 keys11841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 91), keys11841, rep11841⟩

def keys11842 : List PatternKey := [⟨7, 44467, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (target11689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove741)]

theorem rep11842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 92) =
    some keys11842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses11842 keys11842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 92), keys11842, rep11842⟩

def keys11843 : List PatternKey := [⟨7, 44467, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (target11690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove741)]

theorem rep11843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 93) =
    some keys11843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses11843 keys11843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 93), keys11843, rep11843⟩

def keys11844 : List PatternKey := [⟨7, 44467, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (target11688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove741)]

theorem rep11844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 94) =
    some keys11844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses11844 keys11844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 94), keys11844, rep11844⟩

def keys11845 : List PatternKey := [⟨7, 44467, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (target11685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove741)]

theorem rep11845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 95) =
    some keys11845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses11845 keys11845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 95), keys11845, rep11845⟩

def keys11846 : List PatternKey := [⟨7, 44467, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (target11687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove741)]

theorem rep11846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 96) =
    some keys11846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses11846 keys11846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 96), keys11846, rep11846⟩

def keys11847 : List PatternKey := [⟨7, 44467, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (target11693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove741)]

theorem rep11847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 97) =
    some keys11847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses11847 keys11847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 97), keys11847, rep11847⟩

def keys11848 : List PatternKey := [⟨7, 44467, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (target11691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove741)]

theorem rep11848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 98) =
    some keys11848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses11848 keys11848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 98), keys11848, rep11848⟩

def keys11849 : List PatternKey := [⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (target10534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep11849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 99) =
    some keys11849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses11849 keys11849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 99), keys11849, rep11849⟩

def keys11850 : List PatternKey := [⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (target10547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep11850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 100) =
    some keys11850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses11850 keys11850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 100), keys11850, rep11850⟩

def keys11851 : List PatternKey := [⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (target10552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep11851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 101) =
    some keys11851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses11851 keys11851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 101), keys11851, rep11851⟩

def keys11852 : List PatternKey := [⟨7, 42238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (target10545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep11852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 102) =
    some keys11852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses11852 keys11852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 102), keys11852, rep11852⟩

def keys11853 : List PatternKey := [⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (target10540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep11853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 103) =
    some keys11853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses11853 keys11853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 103), keys11853, rep11853⟩

def keys11854 : List PatternKey := [⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (target10546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep11854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 104) =
    some keys11854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses11854 keys11854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 104), keys11854, rep11854⟩

def keys11855 : List PatternKey := [⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (target10548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep11855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 105) =
    some keys11855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses11855 keys11855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 105), keys11855, rep11855⟩

def keys11856 : List PatternKey := [⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (target10549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep11856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 106) =
    some keys11856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses11856 keys11856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 106), keys11856, rep11856⟩

def keys11857 : List PatternKey := [⟨7, 44475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 107) =
    some keys11857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses11857 keys11857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 107), keys11857, rep11857⟩

def keys11858 : List PatternKey := [⟨7, 44475, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 108) =
    some keys11858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses11858 keys11858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 108), keys11858, rep11858⟩

def keys11859 : List PatternKey := [⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 109) =
    some keys11859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses11859 keys11859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 109), keys11859, rep11859⟩

def keys11860 : List PatternKey := [⟨7, 44475, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 110) =
    some keys11860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses11860 keys11860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 110), keys11860, rep11860⟩

def keys11861 : List PatternKey := [⟨7, 44475, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 111) =
    some keys11861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses11861 keys11861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 111), keys11861, rep11861⟩

def keys11862 : List PatternKey := [⟨7, 44475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 112) =
    some keys11862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses11862 keys11862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 112), keys11862, rep11862⟩

def keys11863 : List PatternKey := [⟨7, 44475, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 113) =
    some keys11863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses11863 keys11863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 113), keys11863, rep11863⟩

def keys11864 : List PatternKey := [⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 114) =
    some keys11864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses11864 keys11864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 114), keys11864, rep11864⟩

def keys11865 : List PatternKey := [⟨7, 44475, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 115) =
    some keys11865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses11865 keys11865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 115), keys11865, rep11865⟩

def keys11866 : List PatternKey := [⟨7, 44467, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 116) =
    some keys11866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses11866 keys11866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 116), keys11866, rep11866⟩

def keys11867 : List PatternKey := [⟨7, 44467, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 117) =
    some keys11867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses11867 keys11867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 117), keys11867, rep11867⟩

def keys11868 : List PatternKey := [⟨7, 44467, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 118) =
    some keys11868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses11868 keys11868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 118), keys11868, rep11868⟩

def keys11869 : List PatternKey := [⟨7, 44467, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 119) =
    some keys11869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses11869 keys11869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 119), keys11869, rep11869⟩

def keys11870 : List PatternKey := [⟨7, 44467, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 120) =
    some keys11870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses11870 keys11870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 120), keys11870, rep11870⟩

def keys11871 : List PatternKey := [⟨7, 44467, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (target12100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 121) =
    some keys11871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses11871 keys11871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 121), keys11871, rep11871⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11840, representative11841, representative11842, representative11843, representative11844, representative11845, representative11846, representative11847, representative11848, representative11849, representative11850, representative11851, representative11852, representative11853, representative11854, representative11855, representative11856, representative11857, representative11858, representative11859, representative11860, representative11861, representative11862, representative11863, representative11864, representative11865, representative11866, representative11867, representative11868, representative11869, representative11870, representative11871]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11840
