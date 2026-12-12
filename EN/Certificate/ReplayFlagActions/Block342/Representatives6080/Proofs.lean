module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys6080 : List PatternKey := [⟨7, 378111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove348), (target7191, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove673)]

theorem rep6080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 254) =
    some keys6080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6080 keys6080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 254), keys6080, rep6080⟩

def keys6081 : List PatternKey := [⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7034, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove347), (target7173, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove673)]

theorem rep6081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 256) =
    some keys6081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses6081 keys6081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 256), keys6081, rep6081⟩

def keys6082 : List PatternKey := [⟨7, 378111, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7048, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove348), (target7202, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove673)]

theorem rep6082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 257) =
    some keys6082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6082 keys6082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 257), keys6082, rep6082⟩

def keys6083 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7047, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove348), (target7200, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove673)]

theorem rep6083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 258) =
    some keys6083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6083 keys6083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 258), keys6083, rep6083⟩

def keys6084 : List PatternKey := [⟨7, 378111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7043, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove348), (target7204, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove673)]

theorem rep6084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 259) =
    some keys6084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6084 keys6084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 259), keys6084, rep6084⟩

def keys6085 : List PatternKey := [⟨7, 378111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7044, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove348), (target7201, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove673)]

theorem rep6085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 260) =
    some keys6085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6085 keys6085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 260), keys6085, rep6085⟩

def keys6086 : List PatternKey := [⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7127, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7225, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 281) =
    some keys6086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6086 keys6086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 281), keys6086, rep6086⟩

def keys6087 : List PatternKey := [⟨7, 378366, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7136, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7232, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 282) =
    some keys6087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6087 keys6087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 282), keys6087, rep6087⟩

def keys6088 : List PatternKey := [⟨7, 378366, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7137, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7233, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 283) =
    some keys6088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses6088 keys6088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 283), keys6088, rep6088⟩

def keys6089 : List PatternKey := [⟨7, 378366, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7142, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7236, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 285) =
    some keys6089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6089 keys6089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 285), keys6089, rep6089⟩

def keys6090 : List PatternKey := [⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7139, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7228, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove698)]

theorem rep6090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 286) =
    some keys6090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6090 keys6090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 286), keys6090, rep6090⟩

def keys6091 : List PatternKey := [⟨7, 378366, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7143, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7237, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 287) =
    some keys6091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6091 keys6091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 287), keys6091, rep6091⟩

def keys6092 : List PatternKey := [⟨7, 378366, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7140, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7234, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 288) =
    some keys6092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6092 keys6092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 288), keys6092, rep6092⟩

def keys6093 : List PatternKey := [⟨7, 378366, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7141, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7235, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 289) =
    some keys6093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses6093 keys6093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 289), keys6093, rep6093⟩

def keys6094 : List PatternKey := [⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7248, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 291) =
    some keys6094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6094 keys6094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 291), keys6094, rep6094⟩

def keys6095 : List PatternKey := [⟨7, 378367, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7189, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7255, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 292) =
    some keys6095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6095 keys6095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 292), keys6095, rep6095⟩

def keys6096 : List PatternKey := [⟨7, 378367, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7190, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7256, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 293) =
    some keys6096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses6096 keys6096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 293), keys6096, rep6096⟩

def keys6097 : List PatternKey := [⟨7, 378367, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7172, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7244, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 295) =
    some keys6097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6097 keys6097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 295), keys6097, rep6097⟩

def keys6098 : List PatternKey := [⟨7, 378367, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7195, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7259, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 296) =
    some keys6098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6098 keys6098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 296), keys6098, rep6098⟩

def keys6099 : List PatternKey := [⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7192, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7251, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove709)]

theorem rep6099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 297) =
    some keys6099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6099 keys6099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 297), keys6099, rep6099⟩

def keys6100 : List PatternKey := [⟨7, 378367, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7196, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7260, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 298) =
    some keys6100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6100 keys6100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 298), keys6100, rep6100⟩

def keys6101 : List PatternKey := [⟨7, 378367, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7193, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7257, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 299) =
    some keys6101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6101 keys6101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 299), keys6101, rep6101⟩

def keys6102 : List PatternKey := [⟨7, 378367, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7194, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7258, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 300) =
    some keys6102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses6102 keys6102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 300), keys6102, rep6102⟩

def keys6103 : List PatternKey := [⟨7, 59007, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4496, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (target6613, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove499)]

theorem rep6103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 128) =
    some keys6103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses6103 keys6103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 128), keys6103, rep6103⟩

def keys6104 : List PatternKey := [⟨7, 59007, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4500, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (target6614, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove496)]

theorem rep6104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 129) =
    some keys6104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses6104 keys6104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 129), keys6104, rep6104⟩

def keys6105 : List PatternKey := [⟨7, 59007, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4497, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (target6616, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove496)]

theorem rep6105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 130) =
    some keys6105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses6105 keys6105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 130), keys6105, rep6105⟩

def keys6106 : List PatternKey := [⟨7, 59007, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4499, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (target6616, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove498)]

theorem rep6106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 131) =
    some keys6106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6106 keys6106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 131), keys6106, rep6106⟩

def keys6107 : List PatternKey := [⟨7, 113975, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5168, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6768, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove505)]

theorem rep6107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 133) =
    some keys6107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses6107 keys6107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 133), keys6107, rep6107⟩

def keys6108 : List PatternKey := [⟨7, 113975, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5177, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6775, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove503)]

theorem rep6108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 134) =
    some keys6108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses6108 keys6108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 134), keys6108, rep6108⟩

def keys6109 : List PatternKey := [⟨7, 113975, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5187, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6776, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove505)]

theorem rep6109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 136) =
    some keys6109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses6109 keys6109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 136), keys6109, rep6109⟩

def keys6110 : List PatternKey := [⟨7, 113975, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5189, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6778, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove505)]

theorem rep6110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 137) =
    some keys6110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses6110 keys6110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 137), keys6110, rep6110⟩

def keys6111 : List PatternKey := [⟨7, 113975, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5188, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6777, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove505)]

theorem rep6111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 138) =
    some keys6111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses6111 keys6111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 138), keys6111, rep6111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6080, representative6081, representative6082, representative6083, representative6084, representative6085, representative6086, representative6087, representative6088, representative6089, representative6090, representative6091, representative6092, representative6093, representative6094, representative6095, representative6096, representative6097, representative6098, representative6099, representative6100, representative6101, representative6102, representative6103, representative6104, representative6105, representative6106, representative6107, representative6108, representative6109, representative6110, representative6111]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6080
