module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys14208 : List PatternKey := [⟨7, 48827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep14208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 133) =
    some keys14208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses14208 keys14208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 133), keys14208, rep14208⟩

def keys14209 : List PatternKey := [⟨7, 48827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep14209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 134) =
    some keys14209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses14209 keys14209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 134), keys14209, rep14209⟩

def keys14210 : List PatternKey := [⟨7, 48827, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep14210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 135) =
    some keys14210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses14210 keys14210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 135), keys14210, rep14210⟩

def keys14211 : List PatternKey := [⟨7, 48827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep14211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 136) =
    some keys14211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses14211 keys14211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 136), keys14211, rep14211⟩

def keys14212 : List PatternKey := [⟨7, 48827, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep14212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 137) =
    some keys14212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses14212 keys14212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 137), keys14212, rep14212⟩

def keys14213 : List PatternKey := [⟨7, 48827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove797)]

theorem rep14213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 138) =
    some keys14213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses14213 keys14213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 138), keys14213, rep14213⟩

def keys14214 : List PatternKey := [⟨7, 48827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep14214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 139) =
    some keys14214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses14214 keys14214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 139), keys14214, rep14214⟩

def keys14215 : List PatternKey := [⟨7, 48827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep14215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 140) =
    some keys14215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses14215 keys14215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 140), keys14215, rep14215⟩

def keys14216 : List PatternKey := [⟨7, 48827, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove797)]

theorem rep14216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 141) =
    some keys14216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses14216 keys14216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 141), keys14216, rep14216⟩

def keys14217 : List PatternKey := [⟨7, 48893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 142) =
    some keys14217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses14217 keys14217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 142), keys14217, rep14217⟩

def keys14218 : List PatternKey := [⟨7, 48893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 143) =
    some keys14218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses14218 keys14218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 143), keys14218, rep14218⟩

def keys14219 : List PatternKey := [⟨7, 48893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 144) =
    some keys14219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses14219 keys14219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 144), keys14219, rep14219⟩

def keys14220 : List PatternKey := [⟨7, 48893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 145) =
    some keys14220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses14220 keys14220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 145), keys14220, rep14220⟩

def keys14221 : List PatternKey := [⟨7, 48893, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 146) =
    some keys14221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses14221 keys14221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 146), keys14221, rep14221⟩

def keys14222 : List PatternKey := [⟨7, 48893, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 147) =
    some keys14222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses14222 keys14222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 147), keys14222, rep14222⟩

def keys14223 : List PatternKey := [⟨7, 48893, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 148) =
    some keys14223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses14223 keys14223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 148), keys14223, rep14223⟩

def keys14224 : List PatternKey := [⟨7, 48893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 149) =
    some keys14224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses14224 keys14224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 149), keys14224, rep14224⟩

def keys14225 : List PatternKey := [⟨7, 48893, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 150) =
    some keys14225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses14225 keys14225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 150), keys14225, rep14225⟩

def keys14226 : List PatternKey := [⟨7, 48893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 151) =
    some keys14226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses14226 keys14226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 151), keys14226, rep14226⟩

def keys14227 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 152) =
    some keys14227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses14227 keys14227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 152), keys14227, rep14227⟩

def keys14228 : List PatternKey := [⟨7, 44462, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 153) =
    some keys14228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses14228 keys14228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 153), keys14228, rep14228⟩

def keys14229 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 154) =
    some keys14229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses14229 keys14229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 154), keys14229, rep14229⟩

def keys14230 : List PatternKey := [⟨7, 44462, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 155) =
    some keys14230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses14230 keys14230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 155), keys14230, rep14230⟩

def keys14231 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 156) =
    some keys14231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses14231 keys14231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 156), keys14231, rep14231⟩

def keys14232 : List PatternKey := [⟨7, 44462, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 157) =
    some keys14232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses14232 keys14232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 157), keys14232, rep14232⟩

def keys14233 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 158) =
    some keys14233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses14233 keys14233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 158), keys14233, rep14233⟩

def keys14234 : List PatternKey := [⟨7, 44462, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 159) =
    some keys14234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses14234 keys14234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 159), keys14234, rep14234⟩

def keys14235 : List PatternKey := [⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 160) =
    some keys14235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses14235 keys14235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 160), keys14235, rep14235⟩

def keys14236 : List PatternKey := [⟨7, 44462, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove865)]

theorem rep14236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 161) =
    some keys14236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses14236 keys14236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 161), keys14236, rep14236⟩

def keys14237 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 162) =
    some keys14237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses14237 keys14237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 162), keys14237, rep14237⟩

def keys14238 : List PatternKey := [⟨7, 44462, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove865)]

theorem rep14238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 163) =
    some keys14238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses14238 keys14238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 163), keys14238, rep14238⟩

def keys14239 : List PatternKey := [⟨7, 44462, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove865)]

theorem rep14239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 164) =
    some keys14239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses14239 keys14239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 164), keys14239, rep14239⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14208, representative14209, representative14210, representative14211, representative14212, representative14213, representative14214, representative14215, representative14216, representative14217, representative14218, representative14219, representative14220, representative14221, representative14222, representative14223, representative14224, representative14225, representative14226, representative14227, representative14228, representative14229, representative14230, representative14231, representative14232, representative14233, representative14234, representative14235, representative14236, representative14237, representative14238, representative14239]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14208
