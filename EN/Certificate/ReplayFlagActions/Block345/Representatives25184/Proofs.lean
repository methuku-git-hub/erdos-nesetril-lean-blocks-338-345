module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25184 : List PatternKey := [⟨7, 114047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 169) =
    some keys25184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses25184 keys25184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 169), keys25184, rep25184⟩

def keys25185 : List PatternKey := [⟨7, 114047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 170) =
    some keys25185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses25185 keys25185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 170), keys25185, rep25185⟩

def keys25186 : List PatternKey := [⟨7, 114047, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep25186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 171) =
    some keys25186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses25186 keys25186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 171), keys25186, rep25186⟩

def keys25187 : List PatternKey := [⟨6, 5951, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 172) =
    some keys25187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses25187 keys25187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 172), keys25187, rep25187⟩

def keys25188 : List PatternKey := [⟨7, 48113, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 173) =
    some keys25188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses25188 keys25188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 173), keys25188, rep25188⟩

def keys25189 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 174) =
    some keys25189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses25189 keys25189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 174), keys25189, rep25189⟩

def keys25190 : List PatternKey := [⟨7, 48113, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 175) =
    some keys25190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses25190 keys25190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 175), keys25190, rep25190⟩

def keys25191 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 176) =
    some keys25191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses25191 keys25191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 176), keys25191, rep25191⟩

def keys25192 : List PatternKey := [⟨7, 48113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 177) =
    some keys25192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses25192 keys25192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 177), keys25192, rep25192⟩

def keys25193 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 178) =
    some keys25193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses25193 keys25193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 178), keys25193, rep25193⟩

def keys25194 : List PatternKey := [⟨7, 48113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 179) =
    some keys25194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses25194 keys25194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 179), keys25194, rep25194⟩

def keys25195 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 180) =
    some keys25195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses25195 keys25195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 180), keys25195, rep25195⟩

def keys25196 : List PatternKey := [⟨7, 48113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 181) =
    some keys25196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses25196 keys25196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 181), keys25196, rep25196⟩

def keys25197 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 182) =
    some keys25197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses25197 keys25197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 182), keys25197, rep25197⟩

def keys25198 : List PatternKey := [⟨7, 48113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 183) =
    some keys25198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses25198 keys25198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 183), keys25198, rep25198⟩

def keys25199 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 184) =
    some keys25199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses25199 keys25199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 184), keys25199, rep25199⟩

def keys25200 : List PatternKey := [⟨7, 48113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 185) =
    some keys25200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses25200 keys25200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 185), keys25200, rep25200⟩

def keys25201 : List PatternKey := [⟨7, 48113, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 186) =
    some keys25201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses25201 keys25201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 186), keys25201, rep25201⟩

def keys25202 : List PatternKey := [⟨7, 48703, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 187) =
    some keys25202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses25202 keys25202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 187), keys25202, rep25202⟩

def keys25203 : List PatternKey := [⟨7, 48703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 188) =
    some keys25203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses25203 keys25203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 188), keys25203, rep25203⟩

def keys25204 : List PatternKey := [⟨7, 48703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 189) =
    some keys25204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses25204 keys25204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 189), keys25204, rep25204⟩

def keys25205 : List PatternKey := [⟨7, 48703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 190) =
    some keys25205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses25205 keys25205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 190), keys25205, rep25205⟩

def keys25206 : List PatternKey := [⟨7, 48703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 191) =
    some keys25206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses25206 keys25206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 191), keys25206, rep25206⟩

def keys25207 : List PatternKey := [⟨7, 48703, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 192) =
    some keys25207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses25207 keys25207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 192), keys25207, rep25207⟩

def keys25208 : List PatternKey := [⟨7, 48703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 193) =
    some keys25208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses25208 keys25208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 193), keys25208, rep25208⟩

def keys25209 : List PatternKey := [⟨7, 48703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 194) =
    some keys25209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses25209 keys25209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 194), keys25209, rep25209⟩

def keys25210 : List PatternKey := [⟨7, 48703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 195) =
    some keys25210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses25210 keys25210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 195), keys25210, rep25210⟩

def keys25211 : List PatternKey := [⟨7, 375911, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 196) =
    some keys25211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses25211 keys25211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 196), keys25211, rep25211⟩

def keys25212 : List PatternKey := [⟨7, 375911, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 197) =
    some keys25212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses25212 keys25212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 197), keys25212, rep25212⟩

def keys25213 : List PatternKey := [⟨7, 375911, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 198) =
    some keys25213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses25213 keys25213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 198), keys25213, rep25213⟩

def keys25214 : List PatternKey := [⟨7, 375911, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 199) =
    some keys25214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses25214 keys25214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 199), keys25214, rep25214⟩

def keys25215 : List PatternKey := [⟨7, 375911, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 200) =
    some keys25215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses25215 keys25215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 200), keys25215, rep25215⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25184, representative25185, representative25186, representative25187, representative25188, representative25189, representative25190, representative25191, representative25192, representative25193, representative25194, representative25195, representative25196, representative25197, representative25198, representative25199, representative25200, representative25201, representative25202, representative25203, representative25204, representative25205, representative25206, representative25207, representative25208, representative25209, representative25210, representative25211, representative25212, representative25213, representative25214, representative25215]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25184
