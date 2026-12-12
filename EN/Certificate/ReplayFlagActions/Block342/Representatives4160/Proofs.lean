module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys4160 : List PatternKey := [⟨7, 44470, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2861, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5117, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 116) =
    some keys4160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses4160 keys4160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 116), keys4160, rep4160⟩

def keys4161 : List PatternKey := [⟨7, 44470, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2844, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5118, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 117) =
    some keys4161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4161 keys4161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 117), keys4161, rep4161⟩

def keys4162 : List PatternKey := [⟨7, 44470, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2864, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5119, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 118) =
    some keys4162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4162 keys4162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 118), keys4162, rep4162⟩

def keys4163 : List PatternKey := [⟨7, 44470, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2866, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5120, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 119) =
    some keys4163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4163 keys4163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 119), keys4163, rep4163⟩

def keys4164 : List PatternKey := [⟨7, 44470, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2862, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5122, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 120) =
    some keys4164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4164 keys4164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 120), keys4164, rep4164⟩

def keys4165 : List PatternKey := [⟨7, 44470, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2835, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5125, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 121) =
    some keys4165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses4165 keys4165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 121), keys4165, rep4165⟩

def keys4166 : List PatternKey := [⟨7, 44470, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2851, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5123, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 122) =
    some keys4166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4166 keys4166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 122), keys4166, rep4166⟩

def keys4167 : List PatternKey := [⟨7, 44470, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2865, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5126, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 123) =
    some keys4167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4167 keys4167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 123), keys4167, rep4167⟩

def keys4168 : List PatternKey := [⟨7, 48625, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3456, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (target5166, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 124) =
    some keys4168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses4168 keys4168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 124), keys4168, rep4168⟩

def keys4169 : List PatternKey := [⟨7, 48625, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3459, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (target5167, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 125) =
    some keys4169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4169 keys4169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 125), keys4169, rep4169⟩

def keys4170 : List PatternKey := [⟨7, 48625, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3460, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (target5168, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 126) =
    some keys4170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses4170 keys4170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 126), keys4170, rep4170⟩

def keys4171 : List PatternKey := [⟨7, 48625, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3461, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (target5169, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 127) =
    some keys4171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4171 keys4171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 127), keys4171, rep4171⟩

def keys4172 : List PatternKey := [⟨7, 48625, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3460, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove179), (target5167, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove476)]

theorem rep4172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 128) =
    some keys4172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4172 keys4172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 128), keys4172, rep4172⟩

def keys4173 : List PatternKey := [⟨7, 48625, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3458, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (target5171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 129) =
    some keys4173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4173 keys4173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 129), keys4173, rep4173⟩

def keys4174 : List PatternKey := [⟨7, 48625, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3462, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (target5174, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 130) =
    some keys4174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses4174 keys4174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 130), keys4174, rep4174⟩

def keys4175 : List PatternKey := [⟨7, 48625, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3462, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove179), (target5172, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 131) =
    some keys4175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4175 keys4175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 131), keys4175, rep4175⟩

def keys4176 : List PatternKey := [⟨7, 48625, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3464, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (target5174, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove476)]

theorem rep4176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 132) =
    some keys4176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses4176 keys4176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 132), keys4176, rep4176⟩

def keys4177 : List PatternKey := [⟨7, 44538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3113, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5395, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 133) =
    some keys4177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses4177 keys4177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 133), keys4177, rep4177⟩

def keys4178 : List PatternKey := [⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3117, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5396, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 134) =
    some keys4178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses4178 keys4178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 134), keys4178, rep4178⟩

def keys4179 : List PatternKey := [⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3121, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5397, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 135) =
    some keys4179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses4179 keys4179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 135), keys4179, rep4179⟩

def keys4180 : List PatternKey := [⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3122, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5398, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 136) =
    some keys4180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses4180 keys4180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 136), keys4180, rep4180⟩

def keys4181 : List PatternKey := [⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3115, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5398, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove480)]

theorem rep4181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 137) =
    some keys4181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses4181 keys4181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 137), keys4181, rep4181⟩

def keys4182 : List PatternKey := [⟨7, 44538, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3114, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5396, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove480)]

theorem rep4182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 138) =
    some keys4182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses4182 keys4182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 138), keys4182, rep4182⟩

def keys4183 : List PatternKey := [⟨7, 44538, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3118, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5400, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove480)]

theorem rep4183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 139) =
    some keys4183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses4183 keys4183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 139), keys4183, rep4183⟩

def keys4184 : List PatternKey := [⟨7, 44538, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3119, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5399, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 140) =
    some keys4184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses4184 keys4184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 140), keys4184, rep4184⟩

def keys4185 : List PatternKey := [⟨7, 44538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3123, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5401, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 141) =
    some keys4185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses4185 keys4185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 141), keys4185, rep4185⟩

def keys4186 : List PatternKey := [⟨7, 48629, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3532, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5500, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 142) =
    some keys4186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses4186 keys4186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 142), keys4186, rep4186⟩

def keys4187 : List PatternKey := [⟨7, 48629, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3536, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5502, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 143) =
    some keys4187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses4187 keys4187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 143), keys4187, rep4187⟩

def keys4188 : List PatternKey := [⟨7, 48629, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3538, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5503, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 144) =
    some keys4188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses4188 keys4188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 144), keys4188, rep4188⟩

def keys4189 : List PatternKey := [⟨7, 48629, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3539, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5504, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 145) =
    some keys4189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses4189 keys4189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 145), keys4189, rep4189⟩

def keys4190 : List PatternKey := [⟨7, 48629, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3537, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5501, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 146) =
    some keys4190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses4190 keys4190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 146), keys4190, rep4190⟩

def keys4191 : List PatternKey := [⟨7, 48629, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3535, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5507, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 147) =
    some keys4191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses4191 keys4191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 147), keys4191, rep4191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4160, representative4161, representative4162, representative4163, representative4164, representative4165, representative4166, representative4167, representative4168, representative4169, representative4170, representative4171, representative4172, representative4173, representative4174, representative4175, representative4176, representative4177, representative4178, representative4179, representative4180, representative4181, representative4182, representative4183, representative4184, representative4185, representative4186, representative4187, representative4188, representative4189, representative4190, representative4191]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4160
