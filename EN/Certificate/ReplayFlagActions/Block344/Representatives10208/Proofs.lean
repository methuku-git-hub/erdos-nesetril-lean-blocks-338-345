module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys10208 : List PatternKey := [⟨7, 44542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 145) =
    some keys10208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses10208 keys10208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 145), keys10208, rep10208⟩

def keys10209 : List PatternKey := [⟨7, 44542, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 146) =
    some keys10209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses10209 keys10209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 146), keys10209, rep10209⟩

def keys10210 : List PatternKey := [⟨7, 44542, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 147) =
    some keys10210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses10210 keys10210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 147), keys10210, rep10210⟩

def keys10211 : List PatternKey := [⟨7, 44542, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 148) =
    some keys10211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses10211 keys10211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 148), keys10211, rep10211⟩

def keys10212 : List PatternKey := [⟨7, 44542, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 149) =
    some keys10212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses10212 keys10212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 149), keys10212, rep10212⟩

def keys10213 : List PatternKey := [⟨7, 44542, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 150) =
    some keys10213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses10213 keys10213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 150), keys10213, rep10213⟩

def keys10214 : List PatternKey := [⟨7, 44542, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 151) =
    some keys10214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses10214 keys10214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 151), keys10214, rep10214⟩

def keys10215 : List PatternKey := [⟨6, 958, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 152) =
    some keys10215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses10215 keys10215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 152), keys10215, rep10215⟩

def keys10216 : List PatternKey := [⟨7, 7862, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 153) =
    some keys10216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses10216 keys10216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 153), keys10216, rep10216⟩

def keys10217 : List PatternKey := [⟨6, 958, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 154) =
    some keys10217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses10217 keys10217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 154), keys10217, rep10217⟩

def keys10218 : List PatternKey := [⟨7, 7862, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 155) =
    some keys10218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses10218 keys10218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 155), keys10218, rep10218⟩

def keys10219 : List PatternKey := [⟨6, 958, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 156) =
    some keys10219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses10219 keys10219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 156), keys10219, rep10219⟩

def keys10220 : List PatternKey := [⟨7, 7862, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 157) =
    some keys10220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses10220 keys10220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 157), keys10220, rep10220⟩

def keys10221 : List PatternKey := [⟨6, 958, 5, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 158) =
    some keys10221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses10221 keys10221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 158), keys10221, rep10221⟩

def keys10222 : List PatternKey := [⟨7, 7862, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 159) =
    some keys10222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses10222 keys10222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 159), keys10222, rep10222⟩

def keys10223 : List PatternKey := [⟨6, 958, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 160) =
    some keys10223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses10223 keys10223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 160), keys10223, rep10223⟩

def keys10224 : List PatternKey := [⟨7, 7862, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 161) =
    some keys10224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses10224 keys10224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 161), keys10224, rep10224⟩

def keys10225 : List PatternKey := [⟨6, 958, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 162) =
    some keys10225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses10225 keys10225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 162), keys10225, rep10225⟩

def keys10226 : List PatternKey := [⟨7, 7862, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 163) =
    some keys10226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses10226 keys10226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 163), keys10226, rep10226⟩

def keys10227 : List PatternKey := [⟨7, 7862, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 164) =
    some keys10227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses10227 keys10227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 164), keys10227, rep10227⟩

def keys10228 : List PatternKey := [⟨7, 7870, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep10228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 165) =
    some keys10228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses10228 keys10228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 165), keys10228, rep10228⟩

def keys10229 : List PatternKey := [⟨7, 7870, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep10229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 166) =
    some keys10229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses10229 keys10229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 166), keys10229, rep10229⟩

def keys10230 : List PatternKey := [⟨7, 7870, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep10230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 167) =
    some keys10230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses10230 keys10230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 167), keys10230, rep10230⟩

def keys10231 : List PatternKey := [⟨7, 7870, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep10231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 168) =
    some keys10231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses10231 keys10231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 168), keys10231, rep10231⟩

def keys10232 : List PatternKey := [⟨7, 7870, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep10232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 169) =
    some keys10232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses10232 keys10232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 169), keys10232, rep10232⟩

def keys10233 : List PatternKey := [⟨7, 7870, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep10233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 170) =
    some keys10233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses10233 keys10233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 170), keys10233, rep10233⟩

def keys10234 : List PatternKey := [⟨7, 7870, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep10234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 171) =
    some keys10234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses10234 keys10234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 171), keys10234, rep10234⟩

def keys10235 : List PatternKey := [⟨7, 7870, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep10235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 172) =
    some keys10235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses10235 keys10235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 172), keys10235, rep10235⟩

def keys10236 : List PatternKey := [⟨7, 40566, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 173) =
    some keys10236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses10236 keys10236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 173), keys10236, rep10236⟩

def keys10237 : List PatternKey := [⟨7, 40566, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 174) =
    some keys10237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses10237 keys10237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 174), keys10237, rep10237⟩

def keys10238 : List PatternKey := [⟨7, 40566, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 175) =
    some keys10238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses10238 keys10238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 175), keys10238, rep10238⟩

def keys10239 : List PatternKey := [⟨7, 40566, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 176) =
    some keys10239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses10239 keys10239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 176), keys10239, rep10239⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10208, representative10209, representative10210, representative10211, representative10212, representative10213, representative10214, representative10215, representative10216, representative10217, representative10218, representative10219, representative10220, representative10221, representative10222, representative10223, representative10224, representative10225, representative10226, representative10227, representative10228, representative10229, representative10230, representative10231, representative10232, representative10233, representative10234, representative10235, representative10236, representative10237, representative10238, representative10239]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10208
