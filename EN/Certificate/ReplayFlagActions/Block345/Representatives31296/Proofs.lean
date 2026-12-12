module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31296 : List PatternKey := [⟨7, 114556, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 318) =
    some keys31296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses31296 keys31296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 318), keys31296, rep31296⟩

def keys31297 : List PatternKey := [⟨7, 114556, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (target18534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 319) =
    some keys31297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses31297 keys31297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 319), keys31297, rep31297⟩

def keys31298 : List PatternKey := [⟨7, 114556, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 320) =
    some keys31298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses31298 keys31298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 320), keys31298, rep31298⟩

def keys31299 : List PatternKey := [⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (target18541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 321) =
    some keys31299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses31299 keys31299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 321), keys31299, rep31299⟩

def keys31300 : List PatternKey := [⟨7, 114556, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 322) =
    some keys31300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses31300 keys31300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 322), keys31300, rep31300⟩

def keys31301 : List PatternKey := [⟨7, 114556, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 323) =
    some keys31301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses31301 keys31301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 323), keys31301, rep31301⟩

def keys31302 : List PatternKey := [⟨7, 114556, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 324) =
    some keys31302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses31302 keys31302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 324), keys31302, rep31302⟩

def keys31303 : List PatternKey := [⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove697), (target18506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 325) =
    some keys31303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses31303 keys31303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 325), keys31303, rep31303⟩

def keys31304 : List PatternKey := [⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove698), (target18507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 326) =
    some keys31304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses31304 keys31304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 326), keys31304, rep31304⟩

def keys31305 : List PatternKey := [⟨7, 376310, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 327) =
    some keys31305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses31305 keys31305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 327), keys31305, rep31305⟩

def keys31306 : List PatternKey := [⟨7, 376310, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 328) =
    some keys31306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses31306 keys31306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 328), keys31306, rep31306⟩

def keys31307 : List PatternKey := [⟨7, 376310, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 329) =
    some keys31307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses31307 keys31307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 329), keys31307, rep31307⟩

def keys31308 : List PatternKey := [⟨7, 376310, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove702), (target18656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 330) =
    some keys31308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses31308 keys31308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 330), keys31308, rep31308⟩

def keys31309 : List PatternKey := [⟨7, 376310, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 331) =
    some keys31309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses31309 keys31309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 331), keys31309, rep31309⟩

def keys31310 : List PatternKey := [⟨7, 376310, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 332) =
    some keys31310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses31310 keys31310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 332), keys31310, rep31310⟩

def keys31311 : List PatternKey := [⟨7, 376310, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove702), (target18663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 333) =
    some keys31311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses31311 keys31311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 333), keys31311, rep31311⟩

def keys31312 : List PatternKey := [⟨7, 376310, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 334) =
    some keys31312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses31312 keys31312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 334), keys31312, rep31312⟩

def keys31313 : List PatternKey := [⟨7, 376310, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 335) =
    some keys31313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses31313 keys31313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 335), keys31313, rep31313⟩

def keys31314 : List PatternKey := [⟨7, 376310, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 336) =
    some keys31314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses31314 keys31314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 336), keys31314, rep31314⟩

def keys31315 : List PatternKey := [⟨7, 376310, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove703), (target18620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 337) =
    some keys31315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses31315 keys31315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 337), keys31315, rep31315⟩

def keys31316 : List PatternKey := [⟨7, 376310, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove704), (target18621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 338) =
    some keys31316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses31316 keys31316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 338), keys31316, rep31316⟩

def keys31317 : List PatternKey := [⟨7, 40698, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (target17231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 257) =
    some keys31317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses31317 keys31317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 257), keys31317, rep31317⟩

def keys31318 : List PatternKey := [⟨7, 40698, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (target17233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 258) =
    some keys31318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses31318 keys31318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 258), keys31318, rep31318⟩

def keys31319 : List PatternKey := [⟨7, 40698, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (target17237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 259) =
    some keys31319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses31319 keys31319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 259), keys31319, rep31319⟩

def keys31320 : List PatternKey := [⟨7, 40698, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (target17234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 260) =
    some keys31320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses31320 keys31320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 260), keys31320, rep31320⟩

def keys31321 : List PatternKey := [⟨7, 40698, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (target17232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 261) =
    some keys31321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses31321 keys31321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 261), keys31321, rep31321⟩

def keys31322 : List PatternKey := [⟨7, 40698, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove651), (target17222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1361)]

theorem rep31322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 262) =
    some keys31322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses31322 keys31322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 262), keys31322, rep31322⟩

def keys31323 : List PatternKey := [⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove651), (target17225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1363)]

theorem rep31323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 263) =
    some keys31323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses31323 keys31323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 263), keys31323, rep31323⟩

def keys31324 : List PatternKey := [⟨7, 48890, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 264) =
    some keys31324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses31324 keys31324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 264), keys31324, rep31324⟩

def keys31325 : List PatternKey := [⟨7, 48890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 265) =
    some keys31325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses31325 keys31325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 265), keys31325, rep31325⟩

def keys31326 : List PatternKey := [⟨7, 48890, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 266) =
    some keys31326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses31326 keys31326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 266), keys31326, rep31326⟩

def keys31327 : List PatternKey := [⟨7, 48890, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 267) =
    some keys31327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses31327 keys31327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 267), keys31327, rep31327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31296, representative31297, representative31298, representative31299, representative31300, representative31301, representative31302, representative31303, representative31304, representative31305, representative31306, representative31307, representative31308, representative31309, representative31310, representative31311, representative31312, representative31313, representative31314, representative31315, representative31316, representative31317, representative31318, representative31319, representative31320, representative31321, representative31322, representative31323, representative31324, representative31325, representative31326, representative31327]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31296
