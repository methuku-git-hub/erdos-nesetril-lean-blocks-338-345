module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8128 : List PatternKey := [⟨7, 39527, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep8128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 173) =
    some keys8128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses8128 keys8128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 173), keys8128, rep8128⟩

def keys8129 : List PatternKey := [⟨6, 763, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 174) =
    some keys8129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses8129 keys8129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 174), keys8129, rep8129⟩

def keys8130 : List PatternKey := [⟨7, 39527, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep8130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 175) =
    some keys8130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses8130 keys8130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 175), keys8130, rep8130⟩

def keys8131 : List PatternKey := [⟨6, 763, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 176) =
    some keys8131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses8131 keys8131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 176), keys8131, rep8131⟩

def keys8132 : List PatternKey := [⟨7, 39527, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep8132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 177) =
    some keys8132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses8132 keys8132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 177), keys8132, rep8132⟩

def keys8133 : List PatternKey := [⟨6, 763, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 178) =
    some keys8133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses8133 keys8133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 178), keys8133, rep8133⟩

def keys8134 : List PatternKey := [⟨7, 39527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep8134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 179) =
    some keys8134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses8134 keys8134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 179), keys8134, rep8134⟩

def keys8135 : List PatternKey := [⟨6, 763, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 180) =
    some keys8135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses8135 keys8135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 180), keys8135, rep8135⟩

def keys8136 : List PatternKey := [⟨7, 39527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep8136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 181) =
    some keys8136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses8136 keys8136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 181), keys8136, rep8136⟩

def keys8137 : List PatternKey := [⟨6, 763, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 182) =
    some keys8137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses8137 keys8137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 182), keys8137, rep8137⟩

def keys8138 : List PatternKey := [⟨7, 39527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep8138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 183) =
    some keys8138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses8138 keys8138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 183), keys8138, rep8138⟩

def keys8139 : List PatternKey := [⟨6, 763, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 184) =
    some keys8139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses8139 keys8139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 184), keys8139, rep8139⟩

def keys8140 : List PatternKey := [⟨7, 39527, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep8140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 185) =
    some keys8140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses8140 keys8140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 185), keys8140, rep8140⟩

def keys8141 : List PatternKey := [⟨7, 39527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep8141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 186) =
    some keys8141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses8141 keys8141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 186), keys8141, rep8141⟩

def keys8142 : List PatternKey := [⟨7, 41959, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep8142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 187) =
    some keys8142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses8142 keys8142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 187), keys8142, rep8142⟩

def keys8143 : List PatternKey := [⟨7, 41959, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep8143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 188) =
    some keys8143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses8143 keys8143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 188), keys8143, rep8143⟩

def keys8144 : List PatternKey := [⟨7, 41959, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (target9575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep8144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 189) =
    some keys8144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses8144 keys8144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 189), keys8144, rep8144⟩

def keys8145 : List PatternKey := [⟨7, 41959, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (target9577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep8145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 190) =
    some keys8145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses8145 keys8145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 190), keys8145, rep8145⟩

def keys8146 : List PatternKey := [⟨7, 41959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep8146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 191) =
    some keys8146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses8146 keys8146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 191), keys8146, rep8146⟩

def keys8147 : List PatternKey := [⟨7, 41959, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep8147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 192) =
    some keys8147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses8147 keys8147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 192), keys8147, rep8147⟩

def keys8148 : List PatternKey := [⟨7, 41959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (target9545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep8148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 193) =
    some keys8148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses8148 keys8148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 193), keys8148, rep8148⟩

def keys8149 : List PatternKey := [⟨7, 41959, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep8149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 194) =
    some keys8149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses8149 keys8149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 194), keys8149, rep8149⟩

def keys8150 : List PatternKey := [⟨7, 41959, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep8150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 195) =
    some keys8150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses8150 keys8150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 195), keys8150, rep8150⟩

def keys8151 : List PatternKey := [⟨7, 39543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep8151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 196) =
    some keys8151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses8151 keys8151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 196), keys8151, rep8151⟩

def keys8152 : List PatternKey := [⟨7, 39543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep8152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 197) =
    some keys8152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses8152 keys8152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 197), keys8152, rep8152⟩

def keys8153 : List PatternKey := [⟨7, 39543, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep8153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 198) =
    some keys8153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses8153 keys8153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 198), keys8153, rep8153⟩

def keys8154 : List PatternKey := [⟨7, 39543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep8154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 199) =
    some keys8154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses8154 keys8154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 199), keys8154, rep8154⟩

def keys8155 : List PatternKey := [⟨7, 39543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep8155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 200) =
    some keys8155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses8155 keys8155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 200), keys8155, rep8155⟩

def keys8156 : List PatternKey := [⟨7, 39543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep8156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 201) =
    some keys8156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses8156 keys8156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 201), keys8156, rep8156⟩

def keys8157 : List PatternKey := [⟨7, 39543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep8157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 202) =
    some keys8157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses8157 keys8157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 202), keys8157, rep8157⟩

def keys8158 : List PatternKey := [⟨7, 39543, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep8158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 203) =
    some keys8158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses8158 keys8158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 203), keys8158, rep8158⟩

def keys8159 : List PatternKey := [⟨7, 39543, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep8159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 204) =
    some keys8159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses8159 keys8159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 204), keys8159, rep8159⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8128, representative8129, representative8130, representative8131, representative8132, representative8133, representative8134, representative8135, representative8136, representative8137, representative8138, representative8139, representative8140, representative8141, representative8142, representative8143, representative8144, representative8145, representative8146, representative8147, representative8148, representative8149, representative8150, representative8151, representative8152, representative8153, representative8154, representative8155, representative8156, representative8157, representative8158, representative8159]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8128
