module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys7200 : List PatternKey := [⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep7200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 157) =
    some keys7200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses7200 keys7200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 157), keys7200, rep7200⟩

def keys7201 : List PatternKey := [⟨7, 39675, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep7201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 158) =
    some keys7201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses7201 keys7201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 158), keys7201, rep7201⟩

def keys7202 : List PatternKey := [⟨7, 39675, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep7202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 159) =
    some keys7202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses7202 keys7202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 159), keys7202, rep7202⟩

def keys7203 : List PatternKey := [⟨7, 39675, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep7203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 160) =
    some keys7203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses7203 keys7203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 160), keys7203, rep7203⟩

def keys7204 : List PatternKey := [⟨7, 39927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep7204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 161) =
    some keys7204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses7204 keys7204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 161), keys7204, rep7204⟩

def keys7205 : List PatternKey := [⟨7, 39927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep7205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 162) =
    some keys7205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses7205 keys7205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 162), keys7205, rep7205⟩

def keys7206 : List PatternKey := [⟨7, 39927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep7206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 163) =
    some keys7206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses7206 keys7206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 163), keys7206, rep7206⟩

def keys7207 : List PatternKey := [⟨7, 39927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep7207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 164) =
    some keys7207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses7207 keys7207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 164), keys7207, rep7207⟩

def keys7208 : List PatternKey := [⟨7, 39927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (target9146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep7208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 165) =
    some keys7208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses7208 keys7208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 165), keys7208, rep7208⟩

def keys7209 : List PatternKey := [⟨7, 39927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep7209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 166) =
    some keys7209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses7209 keys7209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 166), keys7209, rep7209⟩

def keys7210 : List PatternKey := [⟨7, 39927, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep7210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 167) =
    some keys7210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses7210 keys7210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 167), keys7210, rep7210⟩

def keys7211 : List PatternKey := [⟨7, 39927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (target9127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep7211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 168) =
    some keys7211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses7211 keys7211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 168), keys7211, rep7211⟩

def keys7212 : List PatternKey := [⟨7, 39927, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep7212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 169) =
    some keys7212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses7212 keys7212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 169), keys7212, rep7212⟩

def keys7213 : List PatternKey := [⟨7, 39927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep7213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 170) =
    some keys7213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses7213 keys7213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 170), keys7213, rep7213⟩

def keys7214 : List PatternKey := [⟨7, 39927, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (target9148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep7214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 171) =
    some keys7214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses7214 keys7214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 171), keys7214, rep7214⟩

def keys7215 : List PatternKey := [⟨6, 763, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 172) =
    some keys7215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses7215 keys7215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 172), keys7215, rep7215⟩

def keys7216 : List PatternKey := [⟨7, 39527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 173) =
    some keys7216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses7216 keys7216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 173), keys7216, rep7216⟩

def keys7217 : List PatternKey := [⟨6, 763, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 174) =
    some keys7217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses7217 keys7217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 174), keys7217, rep7217⟩

def keys7218 : List PatternKey := [⟨7, 39527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 175) =
    some keys7218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses7218 keys7218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 175), keys7218, rep7218⟩

def keys7219 : List PatternKey := [⟨6, 763, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 176) =
    some keys7219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses7219 keys7219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 176), keys7219, rep7219⟩

def keys7220 : List PatternKey := [⟨7, 39527, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 177) =
    some keys7220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses7220 keys7220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 177), keys7220, rep7220⟩

def keys7221 : List PatternKey := [⟨6, 763, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 178) =
    some keys7221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses7221 keys7221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 178), keys7221, rep7221⟩

def keys7222 : List PatternKey := [⟨7, 39527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 179) =
    some keys7222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses7222 keys7222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 179), keys7222, rep7222⟩

def keys7223 : List PatternKey := [⟨6, 763, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 180) =
    some keys7223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses7223 keys7223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 180), keys7223, rep7223⟩

def keys7224 : List PatternKey := [⟨7, 39527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 181) =
    some keys7224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses7224 keys7224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 181), keys7224, rep7224⟩

def keys7225 : List PatternKey := [⟨6, 763, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 182) =
    some keys7225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses7225 keys7225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 182), keys7225, rep7225⟩

def keys7226 : List PatternKey := [⟨7, 39527, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 183) =
    some keys7226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses7226 keys7226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 183), keys7226, rep7226⟩

def keys7227 : List PatternKey := [⟨6, 763, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 184) =
    some keys7227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses7227 keys7227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 184), keys7227, rep7227⟩

def keys7228 : List PatternKey := [⟨7, 39527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 185) =
    some keys7228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses7228 keys7228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 185), keys7228, rep7228⟩

def keys7229 : List PatternKey := [⟨7, 39527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 186) =
    some keys7229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses7229 keys7229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 186), keys7229, rep7229⟩

def keys7230 : List PatternKey := [⟨7, 41959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (target9518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 187) =
    some keys7230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses7230 keys7230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 187), keys7230, rep7230⟩

def keys7231 : List PatternKey := [⟨7, 41959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (target9542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 188) =
    some keys7231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses7231 keys7231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 188), keys7231, rep7231⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7200, representative7201, representative7202, representative7203, representative7204, representative7205, representative7206, representative7207, representative7208, representative7209, representative7210, representative7211, representative7212, representative7213, representative7214, representative7215, representative7216, representative7217, representative7218, representative7219, representative7220, representative7221, representative7222, representative7223, representative7224, representative7225, representative7226, representative7227, representative7228, representative7229, representative7230, representative7231]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7200
