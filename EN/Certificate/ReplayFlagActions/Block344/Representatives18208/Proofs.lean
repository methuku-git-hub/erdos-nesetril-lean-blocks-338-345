module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18208 : List PatternKey := [⟨7, 114044, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep18208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 233) =
    some keys18208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses18208 keys18208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 233), keys18208, rep18208⟩

def keys18209 : List PatternKey := [⟨7, 380406, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (target16962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep18209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 234) =
    some keys18209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses18209 keys18209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 234), keys18209, rep18209⟩

def keys18210 : List PatternKey := [⟨7, 380406, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (target16995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep18210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 235) =
    some keys18210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses18210 keys18210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 235), keys18210, rep18210⟩

def keys18211 : List PatternKey := [⟨7, 380406, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (target17000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep18211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 236) =
    some keys18211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses18211 keys18211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 236), keys18211, rep18211⟩

def keys18212 : List PatternKey := [⟨7, 380406, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (target16984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep18212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 237) =
    some keys18212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses18212 keys18212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 237), keys18212, rep18212⟩

def keys18213 : List PatternKey := [⟨7, 380406, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (target16974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep18213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 238) =
    some keys18213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses18213 keys18213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 238), keys18213, rep18213⟩

def keys18214 : List PatternKey := [⟨7, 380406, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (target16969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1076)]

theorem rep18214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 239) =
    some keys18214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses18214 keys18214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 239), keys18214, rep18214⟩

def keys18215 : List PatternKey := [⟨7, 380406, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (target16999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1076)]

theorem rep18215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 240) =
    some keys18215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses18215 keys18215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 240), keys18215, rep18215⟩

def keys18216 : List PatternKey := [⟨7, 380406, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (target16998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1076)]

theorem rep18216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 241) =
    some keys18216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses18216 keys18216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 241), keys18216, rep18216⟩

def keys18217 : List PatternKey := [⟨7, 380406, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (target17001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1076)]

theorem rep18217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 242) =
    some keys18217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses18217 keys18217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 242), keys18217, rep18217⟩

def keys18218 : List PatternKey := [⟨7, 120702, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep18218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 243) =
    some keys18218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses18218 keys18218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 243), keys18218, rep18218⟩

def keys18219 : List PatternKey := [⟨7, 120702, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep18219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 244) =
    some keys18219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses18219 keys18219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 244), keys18219, rep18219⟩

def keys18220 : List PatternKey := [⟨7, 120702, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep18220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 245) =
    some keys18220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses18220 keys18220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 245), keys18220, rep18220⟩

def keys18221 : List PatternKey := [⟨7, 120702, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep18221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 246) =
    some keys18221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses18221 keys18221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 246), keys18221, rep18221⟩

def keys18222 : List PatternKey := [⟨7, 120702, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep18222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 247) =
    some keys18222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses18222 keys18222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 247), keys18222, rep18222⟩

def keys18223 : List PatternKey := [⟨7, 120702, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1089)]

theorem rep18223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 248) =
    some keys18223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses18223 keys18223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 248), keys18223, rep18223⟩

def keys18224 : List PatternKey := [⟨7, 120702, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep18224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 249) =
    some keys18224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses18224 keys18224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 249), keys18224, rep18224⟩

def keys18225 : List PatternKey := [⟨7, 120702, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1089)]

theorem rep18225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 250) =
    some keys18225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses18225 keys18225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 250), keys18225, rep18225⟩

def keys18226 : List PatternKey := [⟨7, 120702, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1089)]

theorem rep18226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 251) =
    some keys18226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses18226 keys18226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 251), keys18226, rep18226⟩

def keys18227 : List PatternKey := [⟨7, 380411, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep18227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 252) =
    some keys18227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses18227 keys18227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 252), keys18227, rep18227⟩

def keys18228 : List PatternKey := [⟨7, 380411, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep18228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 253) =
    some keys18228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses18228 keys18228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 253), keys18228, rep18228⟩

def keys18229 : List PatternKey := [⟨7, 380411, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep18229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 254) =
    some keys18229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses18229 keys18229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 254), keys18229, rep18229⟩

def keys18230 : List PatternKey := [⟨7, 380411, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep18230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 255) =
    some keys18230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses18230 keys18230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 255), keys18230, rep18230⟩

def keys18231 : List PatternKey := [⟨7, 380411, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep18231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 256) =
    some keys18231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses18231 keys18231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 256), keys18231, rep18231⟩

def keys18232 : List PatternKey := [⟨7, 380411, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep18232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 257) =
    some keys18232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses18232 keys18232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 257), keys18232, rep18232⟩

def keys18233 : List PatternKey := [⟨7, 380411, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1091)]

theorem rep18233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 258) =
    some keys18233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses18233 keys18233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 258), keys18233, rep18233⟩

def keys18234 : List PatternKey := [⟨7, 380411, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep18234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 259) =
    some keys18234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses18234 keys18234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 259), keys18234, rep18234⟩

def keys18235 : List PatternKey := [⟨7, 380411, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1091)]

theorem rep18235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 260) =
    some keys18235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses18235 keys18235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 260), keys18235, rep18235⟩

def keys18236 : List PatternKey := [⟨7, 380411, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1091)]

theorem rep18236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 261) =
    some keys18236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses18236 keys18236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 261), keys18236, rep18236⟩

def keys18237 : List PatternKey := [⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 262) =
    some keys18237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses18237 keys18237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 262), keys18237, rep18237⟩

def keys18238 : List PatternKey := [⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove468), (target17339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 263) =
    some keys18238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses18238 keys18238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 263), keys18238, rep18238⟩

def keys18239 : List PatternKey := [⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove467), (target17344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 264) =
    some keys18239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses18239 keys18239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 264), keys18239, rep18239⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18208, representative18209, representative18210, representative18211, representative18212, representative18213, representative18214, representative18215, representative18216, representative18217, representative18218, representative18219, representative18220, representative18221, representative18222, representative18223, representative18224, representative18225, representative18226, representative18227, representative18228, representative18229, representative18230, representative18231, representative18232, representative18233, representative18234, representative18235, representative18236, representative18237, representative18238, representative18239]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18208
