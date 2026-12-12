module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys10144 : List PatternKey := [⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (target9410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep10144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 81) =
    some keys10144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses10144 keys10144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 81), keys10144, rep10144⟩

def keys10145 : List PatternKey := [⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep10145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 82) =
    some keys10145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses10145 keys10145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 82), keys10145, rep10145⟩

def keys10146 : List PatternKey := [⟨7, 42222, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (target9432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep10146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 83) =
    some keys10146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses10146 keys10146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 83), keys10146, rep10146⟩

def keys10147 : List PatternKey := [⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep10147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 84) =
    some keys10147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses10147 keys10147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 84), keys10147, rep10147⟩

def keys10148 : List PatternKey := [⟨7, 42222, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (target9431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep10148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 85) =
    some keys10148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses10148 keys10148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 85), keys10148, rep10148⟩

def keys10149 : List PatternKey := [⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep10149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 86) =
    some keys10149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses10149 keys10149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 86), keys10149, rep10149⟩

def keys10150 : List PatternKey := [⟨7, 42222, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (target9429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep10150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 87) =
    some keys10150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses10150 keys10150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 87), keys10150, rep10150⟩

def keys10151 : List PatternKey := [⟨6, 958, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses10151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 88) =
    some keys10151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses10151 keys10151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 88), keys10151, rep10151⟩

def keys10152 : List PatternKey := [⟨7, 42222, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (target9418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep10152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 89) =
    some keys10152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses10152 keys10152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 89), keys10152, rep10152⟩

def keys10153 : List PatternKey := [⟨7, 42222, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (target9422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep10153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 90) =
    some keys10153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses10153 keys10153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 90), keys10153, rep10153⟩

def keys10154 : List PatternKey := [⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (target10535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 91) =
    some keys10154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses10154 keys10154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 91), keys10154, rep10154⟩

def keys10155 : List PatternKey := [⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (target10547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 92) =
    some keys10155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses10155 keys10155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 92), keys10155, rep10155⟩

def keys10156 : List PatternKey := [⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (target10541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 93) =
    some keys10156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses10156 keys10156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 93), keys10156, rep10156⟩

def keys10157 : List PatternKey := [⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (target10528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 94) =
    some keys10157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses10157 keys10157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 94), keys10157, rep10157⟩

def keys10158 : List PatternKey := [⟨7, 42238, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (target10553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 95) =
    some keys10158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses10158 keys10158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 95), keys10158, rep10158⟩

def keys10159 : List PatternKey := [⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (target10556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 96) =
    some keys10159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses10159 keys10159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 96), keys10159, rep10159⟩

def keys10160 : List PatternKey := [⟨7, 42238, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (target10554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 97) =
    some keys10160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses10160 keys10160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 97), keys10160, rep10160⟩

def keys10161 : List PatternKey := [⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (target10555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 98) =
    some keys10161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses10161 keys10161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 98), keys10161, rep10161⟩

def keys10162 : List PatternKey := [⟨7, 44405, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (target10799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 99) =
    some keys10162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses10162 keys10162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 99), keys10162, rep10162⟩

def keys10163 : List PatternKey := [⟨7, 44405, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (target10808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 100) =
    some keys10163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses10163 keys10163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 100), keys10163, rep10163⟩

def keys10164 : List PatternKey := [⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (target10803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove746)]

theorem rep10164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 101) =
    some keys10164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses10164 keys10164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 101), keys10164, rep10164⟩

def keys10165 : List PatternKey := [⟨7, 44405, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (target10806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 102) =
    some keys10165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses10165 keys10165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 102), keys10165, rep10165⟩

def keys10166 : List PatternKey := [⟨7, 44405, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (target10802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 103) =
    some keys10166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses10166 keys10166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 103), keys10166, rep10166⟩

def keys10167 : List PatternKey := [⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (target10807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 104) =
    some keys10167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses10167 keys10167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 104), keys10167, rep10167⟩

def keys10168 : List PatternKey := [⟨7, 44405, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (target10809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 105) =
    some keys10168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses10168 keys10168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 105), keys10168, rep10168⟩

def keys10169 : List PatternKey := [⟨7, 44405, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (target10810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 106) =
    some keys10169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses10169 keys10169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 106), keys10169, rep10169⟩

def keys10170 : List PatternKey := [⟨7, 44413, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 107) =
    some keys10170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses10170 keys10170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 107), keys10170, rep10170⟩

def keys10171 : List PatternKey := [⟨7, 44413, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 108) =
    some keys10171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses10171 keys10171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 108), keys10171, rep10171⟩

def keys10172 : List PatternKey := [⟨7, 44413, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 109) =
    some keys10172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses10172 keys10172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 109), keys10172, rep10172⟩

def keys10173 : List PatternKey := [⟨7, 44413, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 110) =
    some keys10173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses10173 keys10173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 110), keys10173, rep10173⟩

def keys10174 : List PatternKey := [⟨7, 44413, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 111) =
    some keys10174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses10174 keys10174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 111), keys10174, rep10174⟩

def keys10175 : List PatternKey := [⟨7, 44413, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 112) =
    some keys10175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses10175 keys10175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 112), keys10175, rep10175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10144, representative10145, representative10146, representative10147, representative10148, representative10149, representative10150, representative10151, representative10152, representative10153, representative10154, representative10155, representative10156, representative10157, representative10158, representative10159, representative10160, representative10161, representative10162, representative10163, representative10164, representative10165, representative10166, representative10167, representative10168, representative10169, representative10170, representative10171, representative10172, representative10173, representative10174, representative10175]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10144
