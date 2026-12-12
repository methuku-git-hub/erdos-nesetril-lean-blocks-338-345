module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29184 : List PatternKey := [⟨7, 380407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 242) =
    some keys29184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses29184 keys29184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 242), keys29184, rep29184⟩

def keys29185 : List PatternKey := [⟨7, 380407, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 243) =
    some keys29185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses29185 keys29185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 243), keys29185, rep29185⟩

def keys29186 : List PatternKey := [⟨7, 380415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 244) =
    some keys29186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses29186 keys29186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 244), keys29186, rep29186⟩

def keys29187 : List PatternKey := [⟨7, 380415, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 245) =
    some keys29187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses29187 keys29187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 245), keys29187, rep29187⟩

def keys29188 : List PatternKey := [⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 246) =
    some keys29188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses29188 keys29188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 246), keys29188, rep29188⟩

def keys29189 : List PatternKey := [⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 247) =
    some keys29189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses29189 keys29189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 247), keys29189, rep29189⟩

def keys29190 : List PatternKey := [⟨7, 380415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1112)]

theorem rep29190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 248) =
    some keys29190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses29190 keys29190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 248), keys29190, rep29190⟩

def keys29191 : List PatternKey := [⟨7, 380415, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 249) =
    some keys29191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses29191 keys29191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 249), keys29191, rep29191⟩

def keys29192 : List PatternKey := [⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 250) =
    some keys29192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses29192 keys29192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 250), keys29192, rep29192⟩

def keys29193 : List PatternKey := [⟨7, 380415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 251) =
    some keys29193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses29193 keys29193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 251), keys29193, rep29193⟩

def keys29194 : List PatternKey := [⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 252) =
    some keys29194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses29194 keys29194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 252), keys29194, rep29194⟩

def keys29195 : List PatternKey := [⟨7, 380415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1112)]

theorem rep29195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 253) =
    some keys29195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses29195 keys29195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 253), keys29195, rep29195⟩

def keys29196 : List PatternKey := [⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1112)]

theorem rep29196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 254) =
    some keys29196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses29196 keys29196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 254), keys29196, rep29196⟩

def keys29197 : List PatternKey := [⟨7, 376058, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 255) =
    some keys29197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses29197 keys29197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 255), keys29197, rep29197⟩

def keys29198 : List PatternKey := [⟨7, 376058, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 256) =
    some keys29198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses29198 keys29198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 256), keys29198, rep29198⟩

def keys29199 : List PatternKey := [⟨7, 376058, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 257) =
    some keys29199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses29199 keys29199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 257), keys29199, rep29199⟩

def keys29200 : List PatternKey := [⟨7, 376058, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 258) =
    some keys29200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses29200 keys29200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 258), keys29200, rep29200⟩

def keys29201 : List PatternKey := [⟨7, 376058, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 259) =
    some keys29201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses29201 keys29201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 259), keys29201, rep29201⟩

def keys29202 : List PatternKey := [⟨7, 376058, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 260) =
    some keys29202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses29202 keys29202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 260), keys29202, rep29202⟩

def keys29203 : List PatternKey := [⟨7, 376058, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 261) =
    some keys29203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses29203 keys29203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 261), keys29203, rep29203⟩

def keys29204 : List PatternKey := [⟨7, 376058, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 262) =
    some keys29204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses29204 keys29204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 262), keys29204, rep29204⟩

def keys29205 : List PatternKey := [⟨7, 376058, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 263) =
    some keys29205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses29205 keys29205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 263), keys29205, rep29205⟩

def keys29206 : List PatternKey := [⟨7, 380735, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 264) =
    some keys29206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses29206 keys29206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 264), keys29206, rep29206⟩

def keys29207 : List PatternKey := [⟨7, 380735, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 265) =
    some keys29207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses29207 keys29207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 265), keys29207, rep29207⟩

def keys29208 : List PatternKey := [⟨7, 380735, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 266) =
    some keys29208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses29208 keys29208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 266), keys29208, rep29208⟩

def keys29209 : List PatternKey := [⟨7, 380735, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 267) =
    some keys29209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses29209 keys29209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 267), keys29209, rep29209⟩

def keys29210 : List PatternKey := [⟨7, 380735, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 268) =
    some keys29210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses29210 keys29210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 268), keys29210, rep29210⟩

def keys29211 : List PatternKey := [⟨7, 380735, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 269) =
    some keys29211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses29211 keys29211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 269), keys29211, rep29211⟩

def keys29212 : List PatternKey := [⟨7, 380735, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 270) =
    some keys29212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses29212 keys29212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 270), keys29212, rep29212⟩

def keys29213 : List PatternKey := [⟨7, 380735, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 271) =
    some keys29213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses29213 keys29213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 271), keys29213, rep29213⟩

def keys29214 : List PatternKey := [⟨7, 380735, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 272) =
    some keys29214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses29214 keys29214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 272), keys29214, rep29214⟩

def keys29215 : List PatternKey := [⟨7, 380735, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 273) =
    some keys29215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses29215 keys29215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 273), keys29215, rep29215⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29184, representative29185, representative29186, representative29187, representative29188, representative29189, representative29190, representative29191, representative29192, representative29193, representative29194, representative29195, representative29196, representative29197, representative29198, representative29199, representative29200, representative29201, representative29202, representative29203, representative29204, representative29205, representative29206, representative29207, representative29208, representative29209, representative29210, representative29211, representative29212, representative29213, representative29214, representative29215]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29184
