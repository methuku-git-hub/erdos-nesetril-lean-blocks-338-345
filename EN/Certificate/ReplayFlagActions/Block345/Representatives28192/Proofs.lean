module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28192 : List PatternKey := [⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 327) =
    some keys28192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses28192 keys28192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 327), keys28192, rep28192⟩

def keys28193 : List PatternKey := [⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 328) =
    some keys28193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses28193 keys28193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 328), keys28193, rep28193⟩

def keys28194 : List PatternKey := [⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 329) =
    some keys28194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses28194 keys28194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 329), keys28194, rep28194⟩

def keys28195 : List PatternKey := [⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 330) =
    some keys28195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses28195 keys28195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 330), keys28195, rep28195⟩

def keys28196 : List PatternKey := [⟨7, 384503, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 331) =
    some keys28196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses28196 keys28196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 331), keys28196, rep28196⟩

def keys28197 : List PatternKey := [⟨7, 384503, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 332) =
    some keys28197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses28197 keys28197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 332), keys28197, rep28197⟩

def keys28198 : List PatternKey := [⟨7, 384503, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 333) =
    some keys28198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses28198 keys28198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 333), keys28198, rep28198⟩

def keys28199 : List PatternKey := [⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 334) =
    some keys28199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses28199 keys28199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 334), keys28199, rep28199⟩

def keys28200 : List PatternKey := [⟨7, 384503, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 335) =
    some keys28200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses28200 keys28200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 335), keys28200, rep28200⟩

def keys28201 : List PatternKey := [⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 336) =
    some keys28201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses28201 keys28201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 336), keys28201, rep28201⟩

def keys28202 : List PatternKey := [⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 337) =
    some keys28202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses28202 keys28202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 337), keys28202, rep28202⟩

def keys28203 : List PatternKey := [⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 338) =
    some keys28203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses28203 keys28203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 338), keys28203, rep28203⟩

def keys28204 : List PatternKey := [⟨7, 61181, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep28204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 157) =
    some keys28204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses28204 keys28204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 157), keys28204, rep28204⟩

def keys28205 : List PatternKey := [⟨7, 61181, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep28205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 158) =
    some keys28205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses28205 keys28205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 158), keys28205, rep28205⟩

def keys28206 : List PatternKey := [⟨7, 61181, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep28206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 159) =
    some keys28206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses28206 keys28206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 159), keys28206, rep28206⟩

def keys28207 : List PatternKey := [⟨7, 61181, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep28207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 160) =
    some keys28207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses28207 keys28207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 160), keys28207, rep28207⟩

def keys28208 : List PatternKey := [⟨7, 114171, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 161) =
    some keys28208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses28208 keys28208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 161), keys28208, rep28208⟩

def keys28209 : List PatternKey := [⟨7, 114171, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 162) =
    some keys28209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses28209 keys28209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 162), keys28209, rep28209⟩

def keys28210 : List PatternKey := [⟨7, 114171, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 163) =
    some keys28210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses28210 keys28210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 163), keys28210, rep28210⟩

def keys28211 : List PatternKey := [⟨7, 114171, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 164) =
    some keys28211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses28211 keys28211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 164), keys28211, rep28211⟩

def keys28212 : List PatternKey := [⟨7, 114171, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove905)]

theorem rep28212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 165) =
    some keys28212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses28212 keys28212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 165), keys28212, rep28212⟩

def keys28213 : List PatternKey := [⟨7, 114171, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 166) =
    some keys28213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses28213 keys28213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 166), keys28213, rep28213⟩

def keys28214 : List PatternKey := [⟨7, 114171, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 167) =
    some keys28214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses28214 keys28214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 167), keys28214, rep28214⟩

def keys28215 : List PatternKey := [⟨7, 114171, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove907)]

theorem rep28215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 168) =
    some keys28215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses28215 keys28215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 168), keys28215, rep28215⟩

def keys28216 : List PatternKey := [⟨7, 114171, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 169) =
    some keys28216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses28216 keys28216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 169), keys28216, rep28216⟩

def keys28217 : List PatternKey := [⟨7, 114171, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 170) =
    some keys28217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses28217 keys28217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 170), keys28217, rep28217⟩

def keys28218 : List PatternKey := [⟨7, 114171, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove907)]

theorem rep28218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 171) =
    some keys28218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses28218 keys28218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 171), keys28218, rep28218⟩

def keys28219 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 172) =
    some keys28219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses28219 keys28219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 172), keys28219, rep28219⟩

def keys28220 : List PatternKey := [⟨7, 111594, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 173) =
    some keys28220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses28220 keys28220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 173), keys28220, rep28220⟩

def keys28221 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 174) =
    some keys28221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses28221 keys28221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 174), keys28221, rep28221⟩

def keys28222 : List PatternKey := [⟨7, 111594, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 175) =
    some keys28222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses28222 keys28222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 175), keys28222, rep28222⟩

def keys28223 : List PatternKey := [⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 176) =
    some keys28223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses28223 keys28223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 176), keys28223, rep28223⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28192, representative28193, representative28194, representative28195, representative28196, representative28197, representative28198, representative28199, representative28200, representative28201, representative28202, representative28203, representative28204, representative28205, representative28206, representative28207, representative28208, representative28209, representative28210, representative28211, representative28212, representative28213, representative28214, representative28215, representative28216, representative28217, representative28218, representative28219, representative28220, representative28221, representative28222, representative28223]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28192
