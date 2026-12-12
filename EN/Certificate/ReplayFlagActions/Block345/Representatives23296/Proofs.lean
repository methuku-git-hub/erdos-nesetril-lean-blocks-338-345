module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23296 : List PatternKey := [⟨7, 122687, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep23296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 306) =
    some keys23296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses23296 keys23296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 306), keys23296, rep23296⟩

def keys23297 : List PatternKey := [⟨7, 122687, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep23297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 307) =
    some keys23297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses23297 keys23297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 307), keys23297, rep23297⟩

def keys23298 : List PatternKey := [⟨7, 122687, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep23298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 308) =
    some keys23298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses23298 keys23298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 308), keys23298, rep23298⟩

def keys23299 : List PatternKey := [⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep23299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 309) =
    some keys23299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses23299 keys23299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 309), keys23299, rep23299⟩

def keys23300 : List PatternKey := [⟨7, 122687, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep23300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 310) =
    some keys23300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses23300 keys23300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 310), keys23300, rep23300⟩

def keys23301 : List PatternKey := [⟨7, 122687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep23301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 311) =
    some keys23301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses23301 keys23301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 311), keys23301, rep23301⟩

def keys23302 : List PatternKey := [⟨7, 122687, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep23302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 312) =
    some keys23302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses23302 keys23302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 312), keys23302, rep23302⟩

def keys23303 : List PatternKey := [⟨7, 122687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep23303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 313) =
    some keys23303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses23303 keys23303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 313), keys23303, rep23303⟩

def keys23304 : List PatternKey := [⟨7, 122687, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep23304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 314) =
    some keys23304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses23304 keys23304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 314), keys23304, rep23304⟩

def keys23305 : List PatternKey := [⟨7, 122687, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep23305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 315) =
    some keys23305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses23305 keys23305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 315), keys23305, rep23305⟩

def keys23306 : List PatternKey := [⟨7, 122749, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep23306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 316) =
    some keys23306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses23306 keys23306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 316), keys23306, rep23306⟩

def keys23307 : List PatternKey := [⟨7, 122749, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep23307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 317) =
    some keys23307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses23307 keys23307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 317), keys23307, rep23307⟩

def keys23308 : List PatternKey := [⟨7, 122749, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep23308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 318) =
    some keys23308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses23308 keys23308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 318), keys23308, rep23308⟩

def keys23309 : List PatternKey := [⟨7, 122749, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep23309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 319) =
    some keys23309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses23309 keys23309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 319), keys23309, rep23309⟩

def keys23310 : List PatternKey := [⟨7, 122749, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep23310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 320) =
    some keys23310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses23310 keys23310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 320), keys23310, rep23310⟩

def keys23311 : List PatternKey := [⟨7, 122749, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep23311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 321) =
    some keys23311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses23311 keys23311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 321), keys23311, rep23311⟩

def keys23312 : List PatternKey := [⟨7, 122749, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1294)]

theorem rep23312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 322) =
    some keys23312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses23312 keys23312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 322), keys23312, rep23312⟩

def keys23313 : List PatternKey := [⟨7, 122749, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep23313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 323) =
    some keys23313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses23313 keys23313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 323), keys23313, rep23313⟩

def keys23314 : List PatternKey := [⟨7, 122749, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep23314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 324) =
    some keys23314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses23314 keys23314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 324), keys23314, rep23314⟩

def keys23315 : List PatternKey := [⟨7, 122749, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1294)]

theorem rep23315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 325) =
    some keys23315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses23315 keys23315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 325), keys23315, rep23315⟩

def keys23316 : List PatternKey := [⟨7, 122749, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1294)]

theorem rep23316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 326) =
    some keys23316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses23316 keys23316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 326), keys23316, rep23316⟩

def keys23317 : List PatternKey := [⟨7, 122751, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep23317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 327) =
    some keys23317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses23317 keys23317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 327), keys23317, rep23317⟩

def keys23318 : List PatternKey := [⟨7, 122751, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep23318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 328) =
    some keys23318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses23318 keys23318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 328), keys23318, rep23318⟩

def keys23319 : List PatternKey := [⟨7, 122751, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep23319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 329) =
    some keys23319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses23319 keys23319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 329), keys23319, rep23319⟩

def keys23320 : List PatternKey := [⟨7, 122751, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep23320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 330) =
    some keys23320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses23320 keys23320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 330), keys23320, rep23320⟩

def keys23321 : List PatternKey := [⟨7, 122751, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep23321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 331) =
    some keys23321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses23321 keys23321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 331), keys23321, rep23321⟩

def keys23322 : List PatternKey := [⟨7, 122751, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep23322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 332) =
    some keys23322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses23322 keys23322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 332), keys23322, rep23322⟩

def keys23323 : List PatternKey := [⟨7, 122751, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep23323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 333) =
    some keys23323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses23323 keys23323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 333), keys23323, rep23323⟩

def keys23324 : List PatternKey := [⟨7, 122751, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1299)]

theorem rep23324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 334) =
    some keys23324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses23324 keys23324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 334), keys23324, rep23324⟩

def keys23325 : List PatternKey := [⟨7, 122751, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep23325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 335) =
    some keys23325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses23325 keys23325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 335), keys23325, rep23325⟩

def keys23326 : List PatternKey := [⟨7, 122751, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep23326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 336) =
    some keys23326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses23326 keys23326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 336), keys23326, rep23326⟩

def keys23327 : List PatternKey := [⟨7, 122751, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1299)]

theorem rep23327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 337) =
    some keys23327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses23327 keys23327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 337), keys23327, rep23327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23296, representative23297, representative23298, representative23299, representative23300, representative23301, representative23302, representative23303, representative23304, representative23305, representative23306, representative23307, representative23308, representative23309, representative23310, representative23311, representative23312, representative23313, representative23314, representative23315, representative23316, representative23317, representative23318, representative23319, representative23320, representative23321, representative23322, representative23323, representative23324, representative23325, representative23326, representative23327]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23296
