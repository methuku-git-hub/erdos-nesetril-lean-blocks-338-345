module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31232 : List PatternKey := [⟨7, 114559, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove649), (target17185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1359)]

theorem rep31232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 253) =
    some keys31232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 251) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses31232 keys31232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 253), keys31232, rep31232⟩

def keys31233 : List PatternKey := [⟨7, 40698, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (target17243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 255) =
    some keys31233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses31233 keys31233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 255), keys31233, rep31233⟩

def keys31234 : List PatternKey := [⟨7, 40698, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (target17244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 256) =
    some keys31234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses31234 keys31234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 256), keys31234, rep31234⟩

def keys31235 : List PatternKey := [⟨7, 40698, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (target17235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 257) =
    some keys31235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses31235 keys31235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 257), keys31235, rep31235⟩

def keys31236 : List PatternKey := [⟨7, 40698, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove652), (target17236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1362)]

theorem rep31236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 258) =
    some keys31236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses31236 keys31236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 258), keys31236, rep31236⟩

def keys31237 : List PatternKey := [⟨7, 40698, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (target17245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 259) =
    some keys31237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses31237 keys31237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 259), keys31237, rep31237⟩

def keys31238 : List PatternKey := [⟨7, 40698, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove652), (target17241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1362)]

theorem rep31238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 260) =
    some keys31238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses31238 keys31238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 260), keys31238, rep31238⟩

def keys31239 : List PatternKey := [⟨7, 40698, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (target17240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 261) =
    some keys31239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses31239 keys31239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 261), keys31239, rep31239⟩

def keys31240 : List PatternKey := [⟨7, 40698, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove651), (target17228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1361)]

theorem rep31240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 262) =
    some keys31240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses31240 keys31240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 262), keys31240, rep31240⟩

def keys31241 : List PatternKey := [⟨7, 40698, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove653), (target17229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1363)]

theorem rep31241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 263) =
    some keys31241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses31241 keys31241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 263), keys31241, rep31241⟩

def keys31242 : List PatternKey := [⟨7, 48890, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 264) =
    some keys31242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses31242 keys31242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 264), keys31242, rep31242⟩

def keys31243 : List PatternKey := [⟨7, 48890, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 265) =
    some keys31243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses31243 keys31243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 265), keys31243, rep31243⟩

def keys31244 : List PatternKey := [⟨7, 48890, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 266) =
    some keys31244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses31244 keys31244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 266), keys31244, rep31244⟩

def keys31245 : List PatternKey := [⟨7, 48890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (target17524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 267) =
    some keys31245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses31245 keys31245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 267), keys31245, rep31245⟩

def keys31246 : List PatternKey := [⟨7, 48890, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 268) =
    some keys31246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses31246 keys31246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 268), keys31246, rep31246⟩

def keys31247 : List PatternKey := [⟨7, 48890, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 269) =
    some keys31247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses31247 keys31247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 269), keys31247, rep31247⟩

def keys31248 : List PatternKey := [⟨7, 48890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (target17533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 270) =
    some keys31248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses31248 keys31248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 270), keys31248, rep31248⟩

def keys31249 : List PatternKey := [⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 271) =
    some keys31249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses31249 keys31249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 271), keys31249, rep31249⟩

def keys31250 : List PatternKey := [⟨7, 48890, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 272) =
    some keys31250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses31250 keys31250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 272), keys31250, rep31250⟩

def keys31251 : List PatternKey := [⟨7, 48890, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (target17513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 273) =
    some keys31251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses31251 keys31251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 273), keys31251, rep31251⟩

def keys31252 : List PatternKey := [⟨7, 48892, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 274) =
    some keys31252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31252 keys31252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 274), keys31252, rep31252⟩

def keys31253 : List PatternKey := [⟨7, 48892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 275) =
    some keys31253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31253 keys31253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 275), keys31253, rep31253⟩

def keys31254 : List PatternKey := [⟨7, 48892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 276) =
    some keys31254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31254 keys31254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 276), keys31254, rep31254⟩

def keys31255 : List PatternKey := [⟨7, 48892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 277) =
    some keys31255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31255 keys31255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 277), keys31255, rep31255⟩

def keys31256 : List PatternKey := [⟨7, 48892, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 278) =
    some keys31256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31256 keys31256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 278), keys31256, rep31256⟩

def keys31257 : List PatternKey := [⟨7, 48892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 279) =
    some keys31257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31257 keys31257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 279), keys31257, rep31257⟩

def keys31258 : List PatternKey := [⟨7, 48892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 280) =
    some keys31258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31258 keys31258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 280), keys31258, rep31258⟩

def keys31259 : List PatternKey := [⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 281) =
    some keys31259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31259 keys31259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 281), keys31259, rep31259⟩

def keys31260 : List PatternKey := [⟨7, 48892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 282) =
    some keys31260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31260 keys31260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 282), keys31260, rep31260⟩

def keys31261 : List PatternKey := [⟨7, 48892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 283) =
    some keys31261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31261 keys31261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 283), keys31261, rep31261⟩

def keys31262 : List PatternKey := [⟨7, 114170, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 284) =
    some keys31262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31262 keys31262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 284), keys31262, rep31262⟩

def keys31263 : List PatternKey := [⟨7, 114170, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 285) =
    some keys31263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31263 keys31263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 285), keys31263, rep31263⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31232, representative31233, representative31234, representative31235, representative31236, representative31237, representative31238, representative31239, representative31240, representative31241, representative31242, representative31243, representative31244, representative31245, representative31246, representative31247, representative31248, representative31249, representative31250, representative31251, representative31252, representative31253, representative31254, representative31255, representative31256, representative31257, representative31258, representative31259, representative31260, representative31261, representative31262, representative31263]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31232
