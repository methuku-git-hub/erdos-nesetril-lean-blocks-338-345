module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19104 : List PatternKey := [⟨7, 7093, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 165) =
    some keys19104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses19104 keys19104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 165), keys19104, rep19104⟩

def keys19105 : List PatternKey := [⟨7, 7093, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 166) =
    some keys19105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses19105 keys19105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 166), keys19105, rep19105⟩

def keys19106 : List PatternKey := [⟨7, 7093, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 167) =
    some keys19106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses19106 keys19106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 167), keys19106, rep19106⟩

def keys19107 : List PatternKey := [⟨7, 7093, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 168) =
    some keys19107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses19107 keys19107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 168), keys19107, rep19107⟩

def keys19108 : List PatternKey := [⟨7, 7093, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 169) =
    some keys19108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses19108 keys19108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 169), keys19108, rep19108⟩

def keys19109 : List PatternKey := [⟨7, 7093, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 170) =
    some keys19109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses19109 keys19109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 170), keys19109, rep19109⟩

def keys19110 : List PatternKey := [⟨7, 7093, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 171) =
    some keys19110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses19110 keys19110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 171), keys19110, rep19110⟩

def keys19111 : List PatternKey := [⟨7, 7093, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 172) =
    some keys19111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses19111 keys19111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 172), keys19111, rep19111⟩

def keys19112 : List PatternKey := [⟨7, 43891, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep19112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 181) =
    some keys19112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses19112 keys19112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 181), keys19112, rep19112⟩

def keys19113 : List PatternKey := [⟨7, 43891, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep19113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 182) =
    some keys19113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses19113 keys19113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 182), keys19113, rep19113⟩

def keys19114 : List PatternKey := [⟨7, 43891, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep19114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 183) =
    some keys19114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses19114 keys19114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 183), keys19114, rep19114⟩

def keys19115 : List PatternKey := [⟨7, 43891, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1130)]

theorem rep19115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 184) =
    some keys19115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses19115 keys19115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 184), keys19115, rep19115⟩

def keys19116 : List PatternKey := [⟨7, 43891, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep19116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 188) =
    some keys19116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses19116 keys19116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 188), keys19116, rep19116⟩

def keys19117 : List PatternKey := [⟨7, 43891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep19117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 189) =
    some keys19117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses19117 keys19117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 189), keys19117, rep19117⟩

def keys19118 : List PatternKey := [⟨7, 7094, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 190) =
    some keys19118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses19118 keys19118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 190), keys19118, rep19118⟩

def keys19119 : List PatternKey := [⟨7, 7094, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 191) =
    some keys19119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses19119 keys19119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 191), keys19119, rep19119⟩

def keys19120 : List PatternKey := [⟨7, 7094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 192) =
    some keys19120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses19120 keys19120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 192), keys19120, rep19120⟩

def keys19121 : List PatternKey := [⟨7, 7094, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 193) =
    some keys19121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses19121 keys19121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 193), keys19121, rep19121⟩

def keys19122 : List PatternKey := [⟨7, 7094, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 194) =
    some keys19122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses19122 keys19122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 194), keys19122, rep19122⟩

def keys19123 : List PatternKey := [⟨7, 7094, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 195) =
    some keys19123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses19123 keys19123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 195), keys19123, rep19123⟩

def keys19124 : List PatternKey := [⟨7, 7094, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 196) =
    some keys19124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses19124 keys19124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 196), keys19124, rep19124⟩

def keys19125 : List PatternKey := [⟨7, 7094, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 197) =
    some keys19125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses19125 keys19125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 197), keys19125, rep19125⟩

def keys19126 : List PatternKey := [⟨7, 15277, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 198) =
    some keys19126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses19126 keys19126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 198), keys19126, rep19126⟩

def keys19127 : List PatternKey := [⟨7, 15277, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 199) =
    some keys19127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses19127 keys19127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 199), keys19127, rep19127⟩

def keys19128 : List PatternKey := [⟨7, 15277, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 200) =
    some keys19128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses19128 keys19128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 200), keys19128, rep19128⟩

def keys19129 : List PatternKey := [⟨7, 15277, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (target9489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 201) =
    some keys19129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses19129 keys19129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 201), keys19129, rep19129⟩

def keys19130 : List PatternKey := [⟨7, 15277, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 202) =
    some keys19130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses19130 keys19130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 202), keys19130, rep19130⟩

def keys19131 : List PatternKey := [⟨7, 15277, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 203) =
    some keys19131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses19131 keys19131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 203), keys19131, rep19131⟩

def keys19132 : List PatternKey := [⟨7, 15277, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 204) =
    some keys19132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses19132 keys19132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 204), keys19132, rep19132⟩

def keys19133 : List PatternKey := [⟨7, 15277, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (target9513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 205) =
    some keys19133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses19133 keys19133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 205), keys19133, rep19133⟩

def keys19134 : List PatternKey := [⟨7, 15277, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (target9525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 206) =
    some keys19134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses19134 keys19134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 206), keys19134, rep19134⟩

def keys19135 : List PatternKey := [⟨7, 43894, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep19135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 207) =
    some keys19135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses19135 keys19135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 207), keys19135, rep19135⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19104, representative19105, representative19106, representative19107, representative19108, representative19109, representative19110, representative19111, representative19112, representative19113, representative19114, representative19115, representative19116, representative19117, representative19118, representative19119, representative19120, representative19121, representative19122, representative19123, representative19124, representative19125, representative19126, representative19127, representative19128, representative19129, representative19130, representative19131, representative19132, representative19133, representative19134, representative19135]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19104
