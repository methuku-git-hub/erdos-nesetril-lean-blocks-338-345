module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17152 : List PatternKey := [⟨7, 15807, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove218), (target10157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 129) =
    some keys17152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses17152 keys17152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 129), keys17152, rep17152⟩

def keys17153 : List PatternKey := [⟨7, 15807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 130) =
    some keys17153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses17153 keys17153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 130), keys17153, rep17153⟩

def keys17154 : List PatternKey := [⟨7, 15807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove218), (target10160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 131) =
    some keys17154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses17154 keys17154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 131), keys17154, rep17154⟩

def keys17155 : List PatternKey := [⟨7, 44471, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 132) =
    some keys17155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses17155 keys17155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 132), keys17155, rep17155⟩

def keys17156 : List PatternKey := [⟨7, 44471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 133) =
    some keys17156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses17156 keys17156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 133), keys17156, rep17156⟩

def keys17157 : List PatternKey := [⟨7, 44471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 134) =
    some keys17157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses17157 keys17157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 134), keys17157, rep17157⟩

def keys17158 : List PatternKey := [⟨7, 44471, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 135) =
    some keys17158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses17158 keys17158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 135), keys17158, rep17158⟩

def keys17159 : List PatternKey := [⟨7, 44471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 136) =
    some keys17159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses17159 keys17159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 136), keys17159, rep17159⟩

def keys17160 : List PatternKey := [⟨7, 44471, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 137) =
    some keys17160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses17160 keys17160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 137), keys17160, rep17160⟩

def keys17161 : List PatternKey := [⟨7, 44471, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 138) =
    some keys17161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses17161 keys17161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 138), keys17161, rep17161⟩

def keys17162 : List PatternKey := [⟨7, 44471, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 139) =
    some keys17162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses17162 keys17162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 139), keys17162, rep17162⟩

def keys17163 : List PatternKey := [⟨7, 44471, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 140) =
    some keys17163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses17163 keys17163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 140), keys17163, rep17163⟩

def keys17164 : List PatternKey := [⟨7, 44479, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 141) =
    some keys17164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses17164 keys17164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 141), keys17164, rep17164⟩

def keys17165 : List PatternKey := [⟨7, 44479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 142) =
    some keys17165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses17165 keys17165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 142), keys17165, rep17165⟩

def keys17166 : List PatternKey := [⟨7, 44479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 143) =
    some keys17166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses17166 keys17166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 143), keys17166, rep17166⟩

def keys17167 : List PatternKey := [⟨7, 44479, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 144) =
    some keys17167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses17167 keys17167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 144), keys17167, rep17167⟩

def keys17168 : List PatternKey := [⟨7, 44479, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove856)]

theorem rep17168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 145) =
    some keys17168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses17168 keys17168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 145), keys17168, rep17168⟩

def keys17169 : List PatternKey := [⟨7, 44479, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 146) =
    some keys17169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses17169 keys17169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 146), keys17169, rep17169⟩

def keys17170 : List PatternKey := [⟨7, 44479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 147) =
    some keys17170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses17170 keys17170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 147), keys17170, rep17170⟩

def keys17171 : List PatternKey := [⟨7, 44479, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 148) =
    some keys17171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses17171 keys17171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 148), keys17171, rep17171⟩

def keys17172 : List PatternKey := [⟨7, 44479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove856)]

theorem rep17172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 149) =
    some keys17172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses17172 keys17172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 149), keys17172, rep17172⟩

def keys17173 : List PatternKey := [⟨7, 44479, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 150) =
    some keys17173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses17173 keys17173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 150), keys17173, rep17173⟩

def keys17174 : List PatternKey := [⟨7, 48567, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 151) =
    some keys17174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses17174 keys17174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 151), keys17174, rep17174⟩

def keys17175 : List PatternKey := [⟨7, 48567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 152) =
    some keys17175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses17175 keys17175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 152), keys17175, rep17175⟩

def keys17176 : List PatternKey := [⟨7, 48567, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 153) =
    some keys17176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses17176 keys17176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 153), keys17176, rep17176⟩

def keys17177 : List PatternKey := [⟨7, 48567, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 154) =
    some keys17177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses17177 keys17177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 154), keys17177, rep17177⟩

def keys17178 : List PatternKey := [⟨7, 48567, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 155) =
    some keys17178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses17178 keys17178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 155), keys17178, rep17178⟩

def keys17179 : List PatternKey := [⟨7, 48567, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 156) =
    some keys17179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses17179 keys17179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 156), keys17179, rep17179⟩

def keys17180 : List PatternKey := [⟨7, 48567, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 157) =
    some keys17180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses17180 keys17180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 157), keys17180, rep17180⟩

def keys17181 : List PatternKey := [⟨7, 48567, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 158) =
    some keys17181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses17181 keys17181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 158), keys17181, rep17181⟩

def keys17182 : List PatternKey := [⟨7, 48567, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 159) =
    some keys17182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses17182 keys17182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 159), keys17182, rep17182⟩

def keys17183 : List PatternKey := [⟨7, 48567, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 160) =
    some keys17183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses17183 keys17183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 160), keys17183, rep17183⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17152, representative17153, representative17154, representative17155, representative17156, representative17157, representative17158, representative17159, representative17160, representative17161, representative17162, representative17163, representative17164, representative17165, representative17166, representative17167, representative17168, representative17169, representative17170, representative17171, representative17172, representative17173, representative17174, representative17175, representative17176, representative17177, representative17178, representative17179, representative17180, representative17181, representative17182, representative17183]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17152
