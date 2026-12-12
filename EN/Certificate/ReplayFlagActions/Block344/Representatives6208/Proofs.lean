module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys6208 : List PatternKey := [⟨7, 39922, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (target8678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep6208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 185) =
    some keys6208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses6208 keys6208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 185), keys6208, rep6208⟩

def keys6209 : List PatternKey := [⟨7, 39922, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (target8703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep6209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 186) =
    some keys6209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses6209 keys6209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 186), keys6209, rep6209⟩

def keys6210 : List PatternKey := [⟨7, 39922, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove272), (target8700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep6210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 187) =
    some keys6210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6210 keys6210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 187), keys6210, rep6210⟩

def keys6211 : List PatternKey := [⟨7, 39922, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (target8688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]

theorem rep6211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 188) =
    some keys6211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6211 keys6211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 188), keys6211, rep6211⟩

def keys6212 : List PatternKey := [⟨7, 39922, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (target8701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep6212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 189) =
    some keys6212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses6212 keys6212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 189), keys6212, rep6212⟩

def keys6213 : List PatternKey := [⟨7, 6908, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (target6988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep6213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 190) =
    some keys6213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses6213 keys6213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 190), keys6213, rep6213⟩

def keys6214 : List PatternKey := [⟨7, 6908, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (target6989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep6214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 191) =
    some keys6214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses6214 keys6214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 191), keys6214, rep6214⟩

def keys6215 : List PatternKey := [⟨7, 6908, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (target6983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep6215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 192) =
    some keys6215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses6215 keys6215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 192), keys6215, rep6215⟩

def keys6216 : List PatternKey := [⟨7, 6908, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (target6962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep6216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 193) =
    some keys6216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses6216 keys6216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 193), keys6216, rep6216⟩

def keys6217 : List PatternKey := [⟨7, 6908, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (target6992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep6217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 194) =
    some keys6217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses6217 keys6217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 194), keys6217, rep6217⟩

def keys6218 : List PatternKey := [⟨7, 6908, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (target6977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep6218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 195) =
    some keys6218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses6218 keys6218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 195), keys6218, rep6218⟩

def keys6219 : List PatternKey := [⟨7, 6908, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (target6953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep6219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 196) =
    some keys6219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses6219 keys6219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 196), keys6219, rep6219⟩

def keys6220 : List PatternKey := [⟨7, 6908, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (target6990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep6220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 197) =
    some keys6220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses6220 keys6220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 197), keys6220, rep6220⟩

def keys6221 : List PatternKey := [⟨7, 7164, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep6221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 198) =
    some keys6221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses6221 keys6221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 198), keys6221, rep6221⟩

def keys6222 : List PatternKey := [⟨7, 7164, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep6222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 199) =
    some keys6222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses6222 keys6222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 199), keys6222, rep6222⟩

def keys6223 : List PatternKey := [⟨7, 7164, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep6223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 200) =
    some keys6223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses6223 keys6223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 200), keys6223, rep6223⟩

def keys6224 : List PatternKey := [⟨7, 7164, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep6224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 201) =
    some keys6224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses6224 keys6224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 201), keys6224, rep6224⟩

def keys6225 : List PatternKey := [⟨7, 7164, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep6225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 202) =
    some keys6225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses6225 keys6225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 202), keys6225, rep6225⟩

def keys6226 : List PatternKey := [⟨7, 7164, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep6226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 203) =
    some keys6226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses6226 keys6226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 203), keys6226, rep6226⟩

def keys6227 : List PatternKey := [⟨7, 7164, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep6227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 204) =
    some keys6227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses6227 keys6227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 204), keys6227, rep6227⟩

def keys6228 : List PatternKey := [⟨7, 7164, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (target7374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep6228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 205) =
    some keys6228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses6228 keys6228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 205), keys6228, rep6228⟩

def keys6229 : List PatternKey := [⟨7, 7164, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep6229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 206) =
    some keys6229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses6229 keys6229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 206), keys6229, rep6229⟩

def keys6230 : List PatternKey := [⟨7, 39674, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep6230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 207) =
    some keys6230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6230 keys6230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 207), keys6230, rep6230⟩

def keys6231 : List PatternKey := [⟨7, 39674, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep6231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 208) =
    some keys6231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6231 keys6231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 208), keys6231, rep6231⟩

def keys6232 : List PatternKey := [⟨7, 39674, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep6232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 209) =
    some keys6232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6232 keys6232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 209), keys6232, rep6232⟩

def keys6233 : List PatternKey := [⟨7, 39674, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep6233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 210) =
    some keys6233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses6233 keys6233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 210), keys6233, rep6233⟩

def keys6234 : List PatternKey := [⟨7, 39674, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep6234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 211) =
    some keys6234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6234 keys6234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 211), keys6234, rep6234⟩

def keys6235 : List PatternKey := [⟨7, 39674, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep6235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 212) =
    some keys6235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6235 keys6235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 212), keys6235, rep6235⟩

def keys6236 : List PatternKey := [⟨7, 39674, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep6236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 213) =
    some keys6236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6236 keys6236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 213), keys6236, rep6236⟩

def keys6237 : List PatternKey := [⟨7, 39674, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep6237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 214) =
    some keys6237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6237 keys6237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 214), keys6237, rep6237⟩

def keys6238 : List PatternKey := [⟨7, 39674, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep6238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 215) =
    some keys6238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6238 keys6238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 215), keys6238, rep6238⟩

def keys6239 : List PatternKey := [⟨7, 39926, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep6239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 216) =
    some keys6239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6239 keys6239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 216), keys6239, rep6239⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6208, representative6209, representative6210, representative6211, representative6212, representative6213, representative6214, representative6215, representative6216, representative6217, representative6218, representative6219, representative6220, representative6221, representative6222, representative6223, representative6224, representative6225, representative6226, representative6227, representative6228, representative6229, representative6230, representative6231, representative6232, representative6233, representative6234, representative6235, representative6236, representative6237, representative6238, representative6239]

end EN.Certificate.ReplayFlagActions.Block344.Representatives6208
