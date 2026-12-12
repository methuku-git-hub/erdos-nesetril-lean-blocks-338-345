module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys6080 : List PatternKey := [⟨7, 44025, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep6080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 267) =
    some keys6080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses6080 keys6080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 267), keys6080, rep6080⟩

def keys6081 : List PatternKey := [⟨7, 44025, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep6081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 268) =
    some keys6081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses6081 keys6081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 268), keys6081, rep6081⟩

def keys6082 : List PatternKey := [⟨7, 44025, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep6082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 269) =
    some keys6082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses6082 keys6082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 269), keys6082, rep6082⟩

def keys6083 : List PatternKey := [⟨7, 44025, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep6083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 270) =
    some keys6083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses6083 keys6083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 270), keys6083, rep6083⟩

def keys6084 : List PatternKey := [⟨7, 44025, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep6084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 271) =
    some keys6084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses6084 keys6084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 271), keys6084, rep6084⟩

def keys6085 : List PatternKey := [⟨7, 44025, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep6085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 272) =
    some keys6085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses6085 keys6085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 272), keys6085, rep6085⟩

def keys6086 : List PatternKey := [⟨7, 44025, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep6086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 273) =
    some keys6086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses6086 keys6086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 273), keys6086, rep6086⟩

def keys6087 : List PatternKey := [⟨7, 43901, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 274) =
    some keys6087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses6087 keys6087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 274), keys6087, rep6087⟩

def keys6088 : List PatternKey := [⟨7, 43901, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 275) =
    some keys6088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses6088 keys6088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 275), keys6088, rep6088⟩

def keys6089 : List PatternKey := [⟨7, 43901, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 276) =
    some keys6089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses6089 keys6089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 276), keys6089, rep6089⟩

def keys6090 : List PatternKey := [⟨7, 43901, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 277) =
    some keys6090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6090 keys6090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 277), keys6090, rep6090⟩

def keys6091 : List PatternKey := [⟨7, 43901, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 278) =
    some keys6091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6091 keys6091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 278), keys6091, rep6091⟩

def keys6092 : List PatternKey := [⟨7, 43901, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 279) =
    some keys6092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses6092 keys6092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 279), keys6092, rep6092⟩

def keys6093 : List PatternKey := [⟨7, 43901, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 280) =
    some keys6093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6093 keys6093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 280), keys6093, rep6093⟩

def keys6094 : List PatternKey := [⟨7, 43901, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 281) =
    some keys6094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6094 keys6094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 281), keys6094, rep6094⟩

def keys6095 : List PatternKey := [⟨7, 43901, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 282) =
    some keys6095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6095 keys6095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 282), keys6095, rep6095⟩

def keys6096 : List PatternKey := [⟨7, 43901, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 283) =
    some keys6096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses6096 keys6096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 283), keys6096, rep6096⟩

def keys6097 : List PatternKey := [⟨7, 44027, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 284) =
    some keys6097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6097 keys6097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 284), keys6097, rep6097⟩

def keys6098 : List PatternKey := [⟨7, 44027, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep6098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 285) =
    some keys6098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6098 keys6098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 285), keys6098, rep6098⟩

def keys6099 : List PatternKey := [⟨7, 44027, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 286) =
    some keys6099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6099 keys6099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 286), keys6099, rep6099⟩

def keys6100 : List PatternKey := [⟨7, 44027, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 287) =
    some keys6100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6100 keys6100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 287), keys6100, rep6100⟩

def keys6101 : List PatternKey := [⟨7, 44027, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep6101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 288) =
    some keys6101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6101 keys6101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 288), keys6101, rep6101⟩

def keys6102 : List PatternKey := [⟨7, 44027, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 289) =
    some keys6102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses6102 keys6102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 289), keys6102, rep6102⟩

def keys6103 : List PatternKey := [⟨7, 44027, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 290) =
    some keys6103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6103 keys6103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 290), keys6103, rep6103⟩

def keys6104 : List PatternKey := [⟨7, 44027, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 291) =
    some keys6104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6104 keys6104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 291), keys6104, rep6104⟩

def keys6105 : List PatternKey := [⟨7, 44027, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 292) =
    some keys6105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6105 keys6105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 292), keys6105, rep6105⟩

def keys6106 : List PatternKey := [⟨7, 44027, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep6106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 293) =
    some keys6106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses6106 keys6106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 293), keys6106, rep6106⟩

def keys6107 : List PatternKey := [⟨7, 44027, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep6107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 294) =
    some keys6107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6107 keys6107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 294), keys6107, rep6107⟩

def keys6108 : List PatternKey := [⟨7, 48053, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 295) =
    some keys6108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6108 keys6108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 295), keys6108, rep6108⟩

def keys6109 : List PatternKey := [⟨7, 48053, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 296) =
    some keys6109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6109 keys6109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 296), keys6109, rep6109⟩

def keys6110 : List PatternKey := [⟨7, 48053, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 297) =
    some keys6110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6110 keys6110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 297), keys6110, rep6110⟩

def keys6111 : List PatternKey := [⟨7, 48053, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 298) =
    some keys6111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6111 keys6111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 298), keys6111, rep6111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6080, representative6081, representative6082, representative6083, representative6084, representative6085, representative6086, representative6087, representative6088, representative6089, representative6090, representative6091, representative6092, representative6093, representative6094, representative6095, representative6096, representative6097, representative6098, representative6099, representative6100, representative6101, representative6102, representative6103, representative6104, representative6105, representative6106, representative6107, representative6108, representative6109, representative6110, representative6111]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6080
