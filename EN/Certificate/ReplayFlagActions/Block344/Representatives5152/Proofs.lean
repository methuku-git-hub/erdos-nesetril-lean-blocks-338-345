module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys5152 : List PatternKey := [⟨7, 7805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove95), (target6759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep5152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 60) =
    some keys5152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses5152 keys5152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 60), keys5152, rep5152⟩

def keys5153 : List PatternKey := [⟨7, 7867, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (target7306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 61) =
    some keys5153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses5153 keys5153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 61), keys5153, rep5153⟩

def keys5154 : List PatternKey := [⟨7, 7867, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (target7325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 62) =
    some keys5154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses5154 keys5154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 62), keys5154, rep5154⟩

def keys5155 : List PatternKey := [⟨7, 7867, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (target7333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 63) =
    some keys5155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses5155 keys5155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 63), keys5155, rep5155⟩

def keys5156 : List PatternKey := [⟨7, 7867, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (target7334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 64) =
    some keys5156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses5156 keys5156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 64), keys5156, rep5156⟩

def keys5157 : List PatternKey := [⟨7, 7867, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (target7337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 65) =
    some keys5157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses5157 keys5157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 65), keys5157, rep5157⟩

def keys5158 : List PatternKey := [⟨7, 7867, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (target7335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 66) =
    some keys5158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses5158 keys5158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 66), keys5158, rep5158⟩

def keys5159 : List PatternKey := [⟨7, 7867, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (target7339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 67) =
    some keys5159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses5159 keys5159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 67), keys5159, rep5159⟩

def keys5160 : List PatternKey := [⟨7, 7867, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (target7338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 68) =
    some keys5160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses5160 keys5160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 68), keys5160, rep5160⟩

def keys5161 : List PatternKey := [⟨7, 7933, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (target7558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 69) =
    some keys5161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses5161 keys5161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 69), keys5161, rep5161⟩

def keys5162 : List PatternKey := [⟨7, 7933, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (target7588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 70) =
    some keys5162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses5162 keys5162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 70), keys5162, rep5162⟩

def keys5163 : List PatternKey := [⟨7, 7933, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (target7596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 71) =
    some keys5163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses5163 keys5163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 71), keys5163, rep5163⟩

def keys5164 : List PatternKey := [⟨7, 7933, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (target7569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 72) =
    some keys5164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses5164 keys5164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 72), keys5164, rep5164⟩

def keys5165 : List PatternKey := [⟨7, 7933, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (target7597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 73) =
    some keys5165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses5165 keys5165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 73), keys5165, rep5165⟩

def keys5166 : List PatternKey := [⟨7, 7933, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (target7600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 74) =
    some keys5166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses5166 keys5166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 74), keys5166, rep5166⟩

def keys5167 : List PatternKey := [⟨7, 7933, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (target7598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 75) =
    some keys5167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses5167 keys5167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 75), keys5167, rep5167⟩

def keys5168 : List PatternKey := [⟨7, 7933, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (target7602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 76) =
    some keys5168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses5168 keys5168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 76), keys5168, rep5168⟩

def keys5169 : List PatternKey := [⟨7, 7933, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (target7601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 77) =
    some keys5169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses5169 keys5169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 77), keys5169, rep5169⟩

def keys5170 : List PatternKey := [⟨6, 957, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 78) =
    some keys5170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses5170 keys5170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 78), keys5170, rep5170⟩

def keys5171 : List PatternKey := [⟨7, 7154, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove130), (target6591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep5171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 79) =
    some keys5171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses5171 keys5171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 79), keys5171, rep5171⟩

def keys5172 : List PatternKey := [⟨6, 957, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 80) =
    some keys5172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses5172 keys5172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 80), keys5172, rep5172⟩

def keys5173 : List PatternKey := [⟨7, 7154, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove130), (target6621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep5173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 81) =
    some keys5173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses5173 keys5173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 81), keys5173, rep5173⟩

def keys5174 : List PatternKey := [⟨6, 957, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 82) =
    some keys5174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses5174 keys5174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 82), keys5174, rep5174⟩

def keys5175 : List PatternKey := [⟨7, 7154, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove130), (target6635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep5175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 83) =
    some keys5175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses5175 keys5175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 83), keys5175, rep5175⟩

def keys5176 : List PatternKey := [⟨6, 957, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]

theorem rep5176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 84) =
    some keys5176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses5176 keys5176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 84), keys5176, rep5176⟩

def keys5177 : List PatternKey := [⟨7, 7154, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove130), (target6615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep5177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 85) =
    some keys5177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses5177 keys5177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 85), keys5177, rep5177⟩

def keys5178 : List PatternKey := [⟨6, 957, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 86) =
    some keys5178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses5178 keys5178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 86), keys5178, rep5178⟩

def keys5179 : List PatternKey := [⟨7, 7154, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove130), (target6608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep5179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 87) =
    some keys5179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses5179 keys5179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 87), keys5179, rep5179⟩

def keys5180 : List PatternKey := [⟨6, 957, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 88) =
    some keys5180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses5180 keys5180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 88), keys5180, rep5180⟩

def keys5181 : List PatternKey := [⟨7, 7154, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove130), (target6630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep5181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 89) =
    some keys5181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses5181 keys5181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 89), keys5181, rep5181⟩

def keys5182 : List PatternKey := [⟨7, 7154, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove130), (target6626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep5182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 90) =
    some keys5182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses5182 keys5182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 90), keys5182, rep5182⟩

def keys5183 : List PatternKey := [⟨7, 7867, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove132), (target7310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep5183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 91) =
    some keys5183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses5183 keys5183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 91), keys5183, rep5183⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5152, representative5153, representative5154, representative5155, representative5156, representative5157, representative5158, representative5159, representative5160, representative5161, representative5162, representative5163, representative5164, representative5165, representative5166, representative5167, representative5168, representative5169, representative5170, representative5171, representative5172, representative5173, representative5174, representative5175, representative5176, representative5177, representative5178, representative5179, representative5180, representative5181, representative5182, representative5183]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5152
