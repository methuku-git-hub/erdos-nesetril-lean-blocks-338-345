module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys7232 : List PatternKey := [⟨7, 41959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (target9543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 189) =
    some keys7232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses7232 keys7232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 189), keys7232, rep7232⟩

def keys7233 : List PatternKey := [⟨7, 41959, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (target9544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 190) =
    some keys7233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses7233 keys7233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 190), keys7233, rep7233⟩

def keys7234 : List PatternKey := [⟨7, 41959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (target9539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 191) =
    some keys7234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses7234 keys7234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 191), keys7234, rep7234⟩

def keys7235 : List PatternKey := [⟨7, 41959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 192) =
    some keys7235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses7235 keys7235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 192), keys7235, rep7235⟩

def keys7236 : List PatternKey := [⟨7, 41959, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (target9537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 193) =
    some keys7236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses7236 keys7236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 193), keys7236, rep7236⟩

def keys7237 : List PatternKey := [⟨7, 41959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (target9545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 194) =
    some keys7237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses7237 keys7237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 194), keys7237, rep7237⟩

def keys7238 : List PatternKey := [⟨7, 41959, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (target9540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 195) =
    some keys7238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses7238 keys7238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 195), keys7238, rep7238⟩

def keys7239 : List PatternKey := [⟨7, 39543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 196) =
    some keys7239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses7239 keys7239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 196), keys7239, rep7239⟩

def keys7240 : List PatternKey := [⟨7, 39543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 197) =
    some keys7240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses7240 keys7240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 197), keys7240, rep7240⟩

def keys7241 : List PatternKey := [⟨7, 39543, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 198) =
    some keys7241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses7241 keys7241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 198), keys7241, rep7241⟩

def keys7242 : List PatternKey := [⟨7, 39543, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 199) =
    some keys7242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses7242 keys7242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 199), keys7242, rep7242⟩

def keys7243 : List PatternKey := [⟨7, 39543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 200) =
    some keys7243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses7243 keys7243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 200), keys7243, rep7243⟩

def keys7244 : List PatternKey := [⟨7, 39543, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 201) =
    some keys7244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses7244 keys7244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 201), keys7244, rep7244⟩

def keys7245 : List PatternKey := [⟨7, 39543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 202) =
    some keys7245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses7245 keys7245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 202), keys7245, rep7245⟩

def keys7246 : List PatternKey := [⟨7, 39543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 203) =
    some keys7246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses7246 keys7246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 203), keys7246, rep7246⟩

def keys7247 : List PatternKey := [⟨7, 39543, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 204) =
    some keys7247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses7247 keys7247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 204), keys7247, rep7247⟩

def keys7248 : List PatternKey := [⟨7, 41967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep7248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 205) =
    some keys7248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses7248 keys7248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 205), keys7248, rep7248⟩

def keys7249 : List PatternKey := [⟨7, 41967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep7249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 206) =
    some keys7249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses7249 keys7249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 206), keys7249, rep7249⟩

def keys7250 : List PatternKey := [⟨7, 41967, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep7250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 207) =
    some keys7250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses7250 keys7250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 207), keys7250, rep7250⟩

def keys7251 : List PatternKey := [⟨7, 41967, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep7251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 208) =
    some keys7251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses7251 keys7251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 208), keys7251, rep7251⟩

def keys7252 : List PatternKey := [⟨7, 41967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep7252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 209) =
    some keys7252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses7252 keys7252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 209), keys7252, rep7252⟩

def keys7253 : List PatternKey := [⟨7, 41967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep7253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 210) =
    some keys7253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses7253 keys7253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 210), keys7253, rep7253⟩

def keys7254 : List PatternKey := [⟨7, 41967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep7254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 211) =
    some keys7254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses7254 keys7254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 211), keys7254, rep7254⟩

def keys7255 : List PatternKey := [⟨7, 41967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep7255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 212) =
    some keys7255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses7255 keys7255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 212), keys7255, rep7255⟩

def keys7256 : List PatternKey := [⟨7, 41967, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep7256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 213) =
    some keys7256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses7256 keys7256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 213), keys7256, rep7256⟩

def keys7257 : List PatternKey := [⟨7, 41967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep7257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 214) =
    some keys7257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses7257 keys7257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 214), keys7257, rep7257⟩

def keys7258 : List PatternKey := [⟨7, 43879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep7258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 215) =
    some keys7258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses7258 keys7258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 215), keys7258, rep7258⟩

def keys7259 : List PatternKey := [⟨7, 43879, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep7259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 216) =
    some keys7259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses7259 keys7259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 216), keys7259, rep7259⟩

def keys7260 : List PatternKey := [⟨7, 43879, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep7260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 217) =
    some keys7260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses7260 keys7260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 217), keys7260, rep7260⟩

def keys7261 : List PatternKey := [⟨7, 43879, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep7261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 218) =
    some keys7261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses7261 keys7261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 218), keys7261, rep7261⟩

def keys7262 : List PatternKey := [⟨7, 43879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep7262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 219) =
    some keys7262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses7262 keys7262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 219), keys7262, rep7262⟩

def keys7263 : List PatternKey := [⟨7, 43879, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep7263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 220) =
    some keys7263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses7263 keys7263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 220), keys7263, rep7263⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7232, representative7233, representative7234, representative7235, representative7236, representative7237, representative7238, representative7239, representative7240, representative7241, representative7242, representative7243, representative7244, representative7245, representative7246, representative7247, representative7248, representative7249, representative7250, representative7251, representative7252, representative7253, representative7254, representative7255, representative7256, representative7257, representative7258, representative7259, representative7260, representative7261, representative7262, representative7263]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7232
