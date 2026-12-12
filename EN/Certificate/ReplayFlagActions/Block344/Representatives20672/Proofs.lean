module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20672 : List PatternKey := [⟨7, 48628, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove549), (target13178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1198)]

theorem rep20672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 227) =
    some keys20672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses20672 keys20672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 227), keys20672, rep20672⟩

def keys20673 : List PatternKey := [⟨7, 48628, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove550), (target13217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1197)]

theorem rep20673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 228) =
    some keys20673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses20673 keys20673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 228), keys20673, rep20673⟩

def keys20674 : List PatternKey := [⟨7, 48628, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove549), (target13211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1198)]

theorem rep20674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 229) =
    some keys20674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses20674 keys20674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 229), keys20674, rep20674⟩

def keys20675 : List PatternKey := [⟨7, 48628, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove549), (target13202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1197)]

theorem rep20675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 230) =
    some keys20675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses20675 keys20675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 230), keys20675, rep20675⟩

def keys20676 : List PatternKey := [⟨7, 48628, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove550), (target13193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1198)]

theorem rep20676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 231) =
    some keys20676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses20676 keys20676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 231), keys20676, rep20676⟩

def keys20677 : List PatternKey := [⟨7, 48628, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove549), (target13186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1198)]

theorem rep20677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 232) =
    some keys20677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses20677 keys20677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 232), keys20677, rep20677⟩

def keys20678 : List PatternKey := [⟨7, 48628, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove550), (target13218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1198)]

theorem rep20678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 233) =
    some keys20678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses20678 keys20678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 233), keys20678, rep20678⟩

def keys20679 : List PatternKey := [⟨7, 114038, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove551), (target15735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1200)]

theorem rep20679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 234) =
    some keys20679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses20679 keys20679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 234), keys20679, rep20679⟩

def keys20680 : List PatternKey := [⟨7, 114038, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove551), (target15762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1200)]

theorem rep20680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 235) =
    some keys20680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses20680 keys20680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 235), keys20680, rep20680⟩

def keys20681 : List PatternKey := [⟨7, 114038, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove551), (target15781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1199)]

theorem rep20681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 236) =
    some keys20681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses20681 keys20681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 236), keys20681, rep20681⟩

def keys20682 : List PatternKey := [⟨7, 114038, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove551), (target15777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1200)]

theorem rep20682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 237) =
    some keys20682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses20682 keys20682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 237), keys20682, rep20682⟩

def keys20683 : List PatternKey := [⟨7, 114038, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove551), (target15755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1200)]

theorem rep20683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 238) =
    some keys20683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses20683 keys20683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 238), keys20683, rep20683⟩

def keys20684 : List PatternKey := [⟨7, 114038, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove551), (target15746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1199)]

theorem rep20684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 239) =
    some keys20684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses20684 keys20684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 239), keys20684, rep20684⟩

def keys20685 : List PatternKey := [⟨7, 114038, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove551), (target15773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1200)]

theorem rep20685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 240) =
    some keys20685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses20685 keys20685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 240), keys20685, rep20685⟩

def keys20686 : List PatternKey := [⟨7, 114038, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove551), (target15768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1200)]

theorem rep20686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 241) =
    some keys20686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses20686 keys20686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 241), keys20686, rep20686⟩

def keys20687 : List PatternKey := [⟨7, 114038, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove551), (target15783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1200)]

theorem rep20687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 242) =
    some keys20687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses20687 keys20687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 242), keys20687, rep20687⟩

def keys20688 : List PatternKey := [⟨7, 48830, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1208)]

theorem rep20688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 243) =
    some keys20688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses20688 keys20688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 243), keys20688, rep20688⟩

def keys20689 : List PatternKey := [⟨7, 48830, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1208)]

theorem rep20689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 244) =
    some keys20689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses20689 keys20689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 244), keys20689, rep20689⟩

def keys20690 : List PatternKey := [⟨7, 48830, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1207)]

theorem rep20690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 245) =
    some keys20690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses20690 keys20690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 245), keys20690, rep20690⟩

def keys20691 : List PatternKey := [⟨7, 48830, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1208)]

theorem rep20691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 246) =
    some keys20691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses20691 keys20691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 246), keys20691, rep20691⟩

def keys20692 : List PatternKey := [⟨7, 48830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1207)]

theorem rep20692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 247) =
    some keys20692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses20692 keys20692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 247), keys20692, rep20692⟩

def keys20693 : List PatternKey := [⟨7, 48830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1210)]

theorem rep20693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 248) =
    some keys20693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses20693 keys20693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 248), keys20693, rep20693⟩

def keys20694 : List PatternKey := [⟨7, 48830, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1208)]

theorem rep20694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 249) =
    some keys20694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses20694 keys20694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 249), keys20694, rep20694⟩

def keys20695 : List PatternKey := [⟨7, 48830, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1210)]

theorem rep20695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 250) =
    some keys20695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses20695 keys20695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 250), keys20695, rep20695⟩

def keys20696 : List PatternKey := [⟨7, 48830, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1209)]

theorem rep20696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 251) =
    some keys20696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses20696 keys20696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 251), keys20696, rep20696⟩

def keys20697 : List PatternKey := [⟨7, 114046, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1212)]

theorem rep20697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 252) =
    some keys20697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses20697 keys20697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 252), keys20697, rep20697⟩

def keys20698 : List PatternKey := [⟨7, 114046, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1212)]

theorem rep20698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 253) =
    some keys20698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses20698 keys20698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 253), keys20698, rep20698⟩

def keys20699 : List PatternKey := [⟨7, 114046, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1211)]

theorem rep20699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 254) =
    some keys20699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses20699 keys20699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 254), keys20699, rep20699⟩

def keys20700 : List PatternKey := [⟨7, 114046, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1212)]

theorem rep20700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 255) =
    some keys20700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses20700 keys20700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 255), keys20700, rep20700⟩

def keys20701 : List PatternKey := [⟨7, 114046, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1212)]

theorem rep20701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 256) =
    some keys20701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses20701 keys20701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 256), keys20701, rep20701⟩

def keys20702 : List PatternKey := [⟨7, 114046, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1211)]

theorem rep20702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 257) =
    some keys20702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses20702 keys20702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 257), keys20702, rep20702⟩

def keys20703 : List PatternKey := [⟨7, 114046, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1214)]

theorem rep20703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 258) =
    some keys20703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses20703 keys20703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 258), keys20703, rep20703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20672, representative20673, representative20674, representative20675, representative20676, representative20677, representative20678, representative20679, representative20680, representative20681, representative20682, representative20683, representative20684, representative20685, representative20686, representative20687, representative20688, representative20689, representative20690, representative20691, representative20692, representative20693, representative20694, representative20695, representative20696, representative20697, representative20698, representative20699, representative20700, representative20701, representative20702, representative20703]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20672
