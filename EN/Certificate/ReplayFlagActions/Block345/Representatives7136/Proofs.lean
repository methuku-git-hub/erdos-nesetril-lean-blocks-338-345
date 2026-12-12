module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys7136 : List PatternKey := [⟨6, 763, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 93) =
    some keys7136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses7136 keys7136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 93), keys7136, rep7136⟩

def keys7137 : List PatternKey := [⟨7, 6894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep7137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 94) =
    some keys7137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses7137 keys7137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 94), keys7137, rep7137⟩

def keys7138 : List PatternKey := [⟨6, 763, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 95) =
    some keys7138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses7138 keys7138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 95), keys7138, rep7138⟩

def keys7139 : List PatternKey := [⟨7, 6894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep7139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 96) =
    some keys7139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses7139 keys7139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 96), keys7139, rep7139⟩

def keys7140 : List PatternKey := [⟨6, 763, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 97) =
    some keys7140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses7140 keys7140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 97), keys7140, rep7140⟩

def keys7141 : List PatternKey := [⟨7, 6894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep7141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 98) =
    some keys7141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses7141 keys7141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 98), keys7141, rep7141⟩

def keys7142 : List PatternKey := [⟨6, 763, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 99) =
    some keys7142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses7142 keys7142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 99), keys7142, rep7142⟩

def keys7143 : List PatternKey := [⟨7, 6894, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep7143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 100) =
    some keys7143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses7143 keys7143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 100), keys7143, rep7143⟩

def keys7144 : List PatternKey := [⟨6, 763, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 101) =
    some keys7144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses7144 keys7144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 101), keys7144, rep7144⟩

def keys7145 : List PatternKey := [⟨7, 6894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep7145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 102) =
    some keys7145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses7145 keys7145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 102), keys7145, rep7145⟩

def keys7146 : List PatternKey := [⟨7, 6894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep7146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 103) =
    some keys7146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses7146 keys7146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 103), keys7146, rep7146⟩

def keys7147 : List PatternKey := [⟨7, 7157, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep7147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 104) =
    some keys7147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses7147 keys7147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 104), keys7147, rep7147⟩

def keys7148 : List PatternKey := [⟨7, 7157, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep7148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 105) =
    some keys7148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses7148 keys7148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 105), keys7148, rep7148⟩

def keys7149 : List PatternKey := [⟨7, 7157, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep7149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 106) =
    some keys7149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses7149 keys7149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 106), keys7149, rep7149⟩

def keys7150 : List PatternKey := [⟨7, 7157, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep7150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 107) =
    some keys7150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses7150 keys7150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 107), keys7150, rep7150⟩

def keys7151 : List PatternKey := [⟨7, 7157, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep7151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 108) =
    some keys7151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses7151 keys7151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 108), keys7151, rep7151⟩

def keys7152 : List PatternKey := [⟨7, 7157, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep7152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 109) =
    some keys7152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses7152 keys7152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 109), keys7152, rep7152⟩

def keys7153 : List PatternKey := [⟨7, 7157, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep7153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 110) =
    some keys7153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses7153 keys7153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 110), keys7153, rep7153⟩

def keys7154 : List PatternKey := [⟨7, 7157, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep7154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 111) =
    some keys7154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses7154 keys7154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 111), keys7154, rep7154⟩

def keys7155 : List PatternKey := [⟨7, 7157, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep7155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 112) =
    some keys7155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses7155 keys7155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 112), keys7155, rep7155⟩

def keys7156 : List PatternKey := [⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep7156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 113) =
    some keys7156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses7156 keys7156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 113), keys7156, rep7156⟩

def keys7157 : List PatternKey := [⟨7, 6909, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep7157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 114) =
    some keys7157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses7157 keys7157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 114), keys7157, rep7157⟩

def keys7158 : List PatternKey := [⟨7, 6909, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep7158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 115) =
    some keys7158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses7158 keys7158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 115), keys7158, rep7158⟩

def keys7159 : List PatternKey := [⟨7, 6909, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep7159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 116) =
    some keys7159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses7159 keys7159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 116), keys7159, rep7159⟩

def keys7160 : List PatternKey := [⟨7, 6909, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep7160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 117) =
    some keys7160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses7160 keys7160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 117), keys7160, rep7160⟩

def keys7161 : List PatternKey := [⟨7, 6909, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep7161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 118) =
    some keys7161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses7161 keys7161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 118), keys7161, rep7161⟩

def keys7162 : List PatternKey := [⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep7162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 119) =
    some keys7162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses7162 keys7162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 119), keys7162, rep7162⟩

def keys7163 : List PatternKey := [⟨7, 6909, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep7163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 120) =
    some keys7163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses7163 keys7163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 120), keys7163, rep7163⟩

def keys7164 : List PatternKey := [⟨7, 6909, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep7164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 121) =
    some keys7164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses7164 keys7164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 121), keys7164, rep7164⟩

def keys7165 : List PatternKey := [⟨7, 7165, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (target7773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep7165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 122) =
    some keys7165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses7165 keys7165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 122), keys7165, rep7165⟩

def keys7166 : List PatternKey := [⟨7, 7165, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (target7814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep7166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 123) =
    some keys7166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses7166 keys7166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 123), keys7166, rep7166⟩

def keys7167 : List PatternKey := [⟨7, 7165, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (target7813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep7167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 124) =
    some keys7167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses7167 keys7167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 124), keys7167, rep7167⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7136, representative7137, representative7138, representative7139, representative7140, representative7141, representative7142, representative7143, representative7144, representative7145, representative7146, representative7147, representative7148, representative7149, representative7150, representative7151, representative7152, representative7153, representative7154, representative7155, representative7156, representative7157, representative7158, representative7159, representative7160, representative7161, representative7162, representative7163, representative7164, representative7165, representative7166, representative7167]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7136
