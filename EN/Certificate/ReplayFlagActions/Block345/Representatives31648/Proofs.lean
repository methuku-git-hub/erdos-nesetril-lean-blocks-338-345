module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31648 : List PatternKey := [⟨7, 122687, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 314) =
    some keys31648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses31648 keys31648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 314), keys31648, rep31648⟩

def keys31649 : List PatternKey := [⟨7, 122687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 315) =
    some keys31649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses31649 keys31649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 315), keys31649, rep31649⟩

def keys31650 : List PatternKey := [⟨7, 384699, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1413)]

theorem rep31650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 316) =
    some keys31650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31650 keys31650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 316), keys31650, rep31650⟩

def keys31651 : List PatternKey := [⟨7, 384699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1412)]

theorem rep31651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 317) =
    some keys31651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses31651 keys31651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 317), keys31651, rep31651⟩

def keys31652 : List PatternKey := [⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1415)]

theorem rep31652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 318) =
    some keys31652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses31652 keys31652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 318), keys31652, rep31652⟩

def keys31653 : List PatternKey := [⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (target19228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1418)]

theorem rep31653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 319) =
    some keys31653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses31653 keys31653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 319), keys31653, rep31653⟩

def keys31654 : List PatternKey := [⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1412)]

theorem rep31654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 320) =
    some keys31654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses31654 keys31654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 320), keys31654, rep31654⟩

def keys31655 : List PatternKey := [⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1413)]

theorem rep31655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 321) =
    some keys31655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses31655 keys31655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 321), keys31655, rep31655⟩

def keys31656 : List PatternKey := [⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1413)]

theorem rep31656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 322) =
    some keys31656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses31656 keys31656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 322), keys31656, rep31656⟩

def keys31657 : List PatternKey := [⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1413)]

theorem rep31657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 323) =
    some keys31657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses31657 keys31657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 323), keys31657, rep31657⟩

def keys31658 : List PatternKey := [⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1412)]

theorem rep31658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 324) =
    some keys31658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses31658 keys31658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 324), keys31658, rep31658⟩

def keys31659 : List PatternKey := [⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1413)]

theorem rep31659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 325) =
    some keys31659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses31659 keys31659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 325), keys31659, rep31659⟩

def keys31660 : List PatternKey := [⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1413)]

theorem rep31660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 326) =
    some keys31660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses31660 keys31660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 326), keys31660, rep31660⟩

def keys31661 : List PatternKey := [⟨7, 384703, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1430)]

theorem rep31661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 327) =
    some keys31661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses31661 keys31661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 327), keys31661, rep31661⟩

def keys31662 : List PatternKey := [⟨7, 384703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1429)]

theorem rep31662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 328) =
    some keys31662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses31662 keys31662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 328), keys31662, rep31662⟩

def keys31663 : List PatternKey := [⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1432)]

theorem rep31663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 329) =
    some keys31663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses31663 keys31663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 329), keys31663, rep31663⟩

def keys31664 : List PatternKey := [⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (target19242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1435)]

theorem rep31664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 330) =
    some keys31664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses31664 keys31664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 330), keys31664, rep31664⟩

def keys31665 : List PatternKey := [⟨7, 384703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1430)]

theorem rep31665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 331) =
    some keys31665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses31665 keys31665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 331), keys31665, rep31665⟩

def keys31666 : List PatternKey := [⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1429)]

theorem rep31666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 332) =
    some keys31666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses31666 keys31666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 332), keys31666, rep31666⟩

def keys31667 : List PatternKey := [⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1430)]

theorem rep31667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 333) =
    some keys31667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses31667 keys31667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 333), keys31667, rep31667⟩

def keys31668 : List PatternKey := [⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1430)]

theorem rep31668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 334) =
    some keys31668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses31668 keys31668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 334), keys31668, rep31668⟩

def keys31669 : List PatternKey := [⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1430)]

theorem rep31669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 335) =
    some keys31669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses31669 keys31669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 335), keys31669, rep31669⟩

def keys31670 : List PatternKey := [⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1429)]

theorem rep31670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 336) =
    some keys31670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses31670 keys31670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 336), keys31670, rep31670⟩

def keys31671 : List PatternKey := [⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1430)]

theorem rep31671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 337) =
    some keys31671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses31671 keys31671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 337), keys31671, rep31671⟩

def keys31672 : List PatternKey := [⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1430)]

theorem rep31672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 338) =
    some keys31672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses31672 keys31672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 338), keys31672, rep31672⟩

def keys31673 : List PatternKey := [⟨7, 61247, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (target17887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 266) =
    some keys31673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses31673 keys31673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 266), keys31673, rep31673⟩

def keys31674 : List PatternKey := [⟨7, 61247, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (target17889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 267) =
    some keys31674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses31674 keys31674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 267), keys31674, rep31674⟩

def keys31675 : List PatternKey := [⟨7, 61247, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove657), (target17890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1367)]

theorem rep31675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 268) =
    some keys31675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses31675 keys31675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 268), keys31675, rep31675⟩

def keys31676 : List PatternKey := [⟨7, 61247, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (target17895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 269) =
    some keys31676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses31676 keys31676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 269), keys31676, rep31676⟩

def keys31677 : List PatternKey := [⟨7, 61247, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (target17894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 270) =
    some keys31677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses31677 keys31677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 270), keys31677, rep31677⟩

def keys31678 : List PatternKey := [⟨7, 61247, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (target17893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 271) =
    some keys31678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses31678 keys31678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 271), keys31678, rep31678⟩

def keys31679 : List PatternKey := [⟨7, 61247, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove657), (target17892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1367)]

theorem rep31679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 272) =
    some keys31679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses31679 keys31679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 272), keys31679, rep31679⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31648, representative31649, representative31650, representative31651, representative31652, representative31653, representative31654, representative31655, representative31656, representative31657, representative31658, representative31659, representative31660, representative31661, representative31662, representative31663, representative31664, representative31665, representative31666, representative31667, representative31668, representative31669, representative31670, representative31671, representative31672, representative31673, representative31674, representative31675, representative31676, representative31677, representative31678, representative31679]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31648
