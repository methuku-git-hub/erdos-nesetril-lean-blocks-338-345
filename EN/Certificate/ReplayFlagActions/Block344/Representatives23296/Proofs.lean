module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23296 : List PatternKey := [⟨7, 48826, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep23296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 230) =
    some keys23296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23296 keys23296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 230), keys23296, rep23296⟩

def keys23297 : List PatternKey := [⟨7, 48826, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1232)]

theorem rep23297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 231) =
    some keys23297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23297 keys23297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 231), keys23297, rep23297⟩

def keys23298 : List PatternKey := [⟨7, 48826, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep23298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 232) =
    some keys23298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23298 keys23298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 232), keys23298, rep23298⟩

def keys23299 : List PatternKey := [⟨7, 48826, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1230)]

theorem rep23299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 233) =
    some keys23299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23299 keys23299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 233), keys23299, rep23299⟩

def keys23300 : List PatternKey := [⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 234) =
    some keys23300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23300 keys23300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 234), keys23300, rep23300⟩

def keys23301 : List PatternKey := [⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1239)]

theorem rep23301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 235) =
    some keys23301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23301 keys23301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 235), keys23301, rep23301⟩

def keys23302 : List PatternKey := [⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep23302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 236) =
    some keys23302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23302 keys23302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 236), keys23302, rep23302⟩

def keys23303 : List PatternKey := [⟨7, 380278, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep23303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 237) =
    some keys23303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23303 keys23303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 237), keys23303, rep23303⟩

def keys23304 : List PatternKey := [⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1239)]

theorem rep23304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 238) =
    some keys23304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23304 keys23304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 238), keys23304, rep23304⟩

def keys23305 : List PatternKey := [⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 239) =
    some keys23305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23305 keys23305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 239), keys23305, rep23305⟩

def keys23306 : List PatternKey := [⟨7, 380278, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1239)]

theorem rep23306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 240) =
    some keys23306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23306 keys23306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 240), keys23306, rep23306⟩

def keys23307 : List PatternKey := [⟨7, 380278, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1239)]

theorem rep23307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 241) =
    some keys23307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23307 keys23307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 241), keys23307, rep23307⟩

def keys23308 : List PatternKey := [⟨7, 380278, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1238)]

theorem rep23308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 242) =
    some keys23308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23308 keys23308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 242), keys23308, rep23308⟩

def keys23309 : List PatternKey := [⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 243) =
    some keys23309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23309 keys23309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 243), keys23309, rep23309⟩

def keys23310 : List PatternKey := [⟨7, 61245, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 244) =
    some keys23310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23310 keys23310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 244), keys23310, rep23310⟩

def keys23311 : List PatternKey := [⟨7, 61245, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 245) =
    some keys23311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23311 keys23311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 245), keys23311, rep23311⟩

def keys23312 : List PatternKey := [⟨7, 61245, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 246) =
    some keys23312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23312 keys23312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 246), keys23312, rep23312⟩

def keys23313 : List PatternKey := [⟨7, 61245, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 247) =
    some keys23313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23313 keys23313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 247), keys23313, rep23313⟩

def keys23314 : List PatternKey := [⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (target14785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 248) =
    some keys23314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23314 keys23314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 248), keys23314, rep23314⟩

def keys23315 : List PatternKey := [⟨7, 61245, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 249) =
    some keys23315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23315 keys23315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 249), keys23315, rep23315⟩

def keys23316 : List PatternKey := [⟨7, 61245, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (target14800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 250) =
    some keys23316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23316 keys23316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 250), keys23316, rep23316⟩

def keys23317 : List PatternKey := [⟨7, 61245, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (target14814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 251) =
    some keys23317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23317 keys23317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 251), keys23317, rep23317⟩

def keys23318 : List PatternKey := [⟨7, 380731, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 252) =
    some keys23318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23318 keys23318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 252), keys23318, rep23318⟩

def keys23319 : List PatternKey := [⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 253) =
    some keys23319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23319 keys23319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 253), keys23319, rep23319⟩

def keys23320 : List PatternKey := [⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 254) =
    some keys23320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23320 keys23320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 254), keys23320, rep23320⟩

def keys23321 : List PatternKey := [⟨7, 380731, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 255) =
    some keys23321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23321 keys23321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 255), keys23321, rep23321⟩

def keys23322 : List PatternKey := [⟨7, 380731, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 256) =
    some keys23322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23322 keys23322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 256), keys23322, rep23322⟩

def keys23323 : List PatternKey := [⟨7, 380731, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 257) =
    some keys23323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23323 keys23323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 257), keys23323, rep23323⟩

def keys23324 : List PatternKey := [⟨7, 380731, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (target17175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 258) =
    some keys23324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23324 keys23324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 258), keys23324, rep23324⟩

def keys23325 : List PatternKey := [⟨7, 380731, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 259) =
    some keys23325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23325 keys23325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 259), keys23325, rep23325⟩

def keys23326 : List PatternKey := [⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (target17201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 260) =
    some keys23326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23326 keys23326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 260), keys23326, rep23326⟩

def keys23327 : List PatternKey := [⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (target17193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 261) =
    some keys23327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23327 keys23327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 261), keys23327, rep23327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23296, representative23297, representative23298, representative23299, representative23300, representative23301, representative23302, representative23303, representative23304, representative23305, representative23306, representative23307, representative23308, representative23309, representative23310, representative23311, representative23312, representative23313, representative23314, representative23315, representative23316, representative23317, representative23318, representative23319, representative23320, representative23321, representative23322, representative23323, representative23324, representative23325, representative23326, representative23327]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23296
