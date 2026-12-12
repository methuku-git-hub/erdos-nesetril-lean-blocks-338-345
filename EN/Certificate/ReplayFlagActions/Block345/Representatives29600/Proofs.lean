module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29600 : List PatternKey := [⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 307) =
    some keys29600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses29600 keys29600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 307), keys29600, rep29600⟩

def keys29601 : List PatternKey := [⟨7, 384703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 308) =
    some keys29601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses29601 keys29601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 308), keys29601, rep29601⟩

def keys29602 : List PatternKey := [⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 309) =
    some keys29602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses29602 keys29602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 309), keys29602, rep29602⟩

def keys29603 : List PatternKey := [⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 310) =
    some keys29603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses29603 keys29603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 310), keys29603, rep29603⟩

def keys29604 : List PatternKey := [⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 311) =
    some keys29604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses29604 keys29604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 311), keys29604, rep29604⟩

def keys29605 : List PatternKey := [⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 312) =
    some keys29605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses29605 keys29605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 312), keys29605, rep29605⟩

def keys29606 : List PatternKey := [⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 313) =
    some keys29606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses29606 keys29606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 313), keys29606, rep29606⟩

def keys29607 : List PatternKey := [⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 314) =
    some keys29607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses29607 keys29607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 314), keys29607, rep29607⟩

def keys29608 : List PatternKey := [⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 315) =
    some keys29608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses29608 keys29608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 315), keys29608, rep29608⟩

def keys29609 : List PatternKey := [⟨7, 384765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 316) =
    some keys29609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses29609 keys29609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 316), keys29609, rep29609⟩

def keys29610 : List PatternKey := [⟨7, 384765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 317) =
    some keys29610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses29610 keys29610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 317), keys29610, rep29610⟩

def keys29611 : List PatternKey := [⟨7, 384765, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 318) =
    some keys29611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses29611 keys29611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 318), keys29611, rep29611⟩

def keys29612 : List PatternKey := [⟨7, 384765, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 319) =
    some keys29612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses29612 keys29612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 319), keys29612, rep29612⟩

def keys29613 : List PatternKey := [⟨7, 384765, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 320) =
    some keys29613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses29613 keys29613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 320), keys29613, rep29613⟩

def keys29614 : List PatternKey := [⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 321) =
    some keys29614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses29614 keys29614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 321), keys29614, rep29614⟩

def keys29615 : List PatternKey := [⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep29615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 322) =
    some keys29615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses29615 keys29615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 322), keys29615, rep29615⟩

def keys29616 : List PatternKey := [⟨7, 384765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 323) =
    some keys29616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses29616 keys29616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 323), keys29616, rep29616⟩

def keys29617 : List PatternKey := [⟨7, 384765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep29617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 324) =
    some keys29617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses29617 keys29617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 324), keys29617, rep29617⟩

def keys29618 : List PatternKey := [⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep29618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 325) =
    some keys29618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses29618 keys29618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 325), keys29618, rep29618⟩

def keys29619 : List PatternKey := [⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 326) =
    some keys29619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses29619 keys29619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 326), keys29619, rep29619⟩

def keys29620 : List PatternKey := [⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 327) =
    some keys29620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses29620 keys29620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 327), keys29620, rep29620⟩

def keys29621 : List PatternKey := [⟨7, 384767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 328) =
    some keys29621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses29621 keys29621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 328), keys29621, rep29621⟩

def keys29622 : List PatternKey := [⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 329) =
    some keys29622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses29622 keys29622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 329), keys29622, rep29622⟩

def keys29623 : List PatternKey := [⟨7, 384767, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 330) =
    some keys29623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses29623 keys29623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 330), keys29623, rep29623⟩

def keys29624 : List PatternKey := [⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 331) =
    some keys29624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses29624 keys29624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 331), keys29624, rep29624⟩

def keys29625 : List PatternKey := [⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 332) =
    some keys29625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses29625 keys29625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 332), keys29625, rep29625⟩

def keys29626 : List PatternKey := [⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 333) =
    some keys29626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses29626 keys29626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 333), keys29626, rep29626⟩

def keys29627 : List PatternKey := [⟨7, 384767, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep29627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 334) =
    some keys29627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses29627 keys29627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 334), keys29627, rep29627⟩

def keys29628 : List PatternKey := [⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 335) =
    some keys29628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses29628 keys29628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 335), keys29628, rep29628⟩

def keys29629 : List PatternKey := [⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep29629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 336) =
    some keys29629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses29629 keys29629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 336), keys29629, rep29629⟩

def keys29630 : List PatternKey := [⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep29630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 337) =
    some keys29630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses29630 keys29630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 337), keys29630, rep29630⟩

def keys29631 : List PatternKey := [⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 338) =
    some keys29631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses29631 keys29631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 338), keys29631, rep29631⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29600, representative29601, representative29602, representative29603, representative29604, representative29605, representative29606, representative29607, representative29608, representative29609, representative29610, representative29611, representative29612, representative29613, representative29614, representative29615, representative29616, representative29617, representative29618, representative29619, representative29620, representative29621, representative29622, representative29623, representative29624, representative29625, representative29626, representative29627, representative29628, representative29629, representative29630, representative29631]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29600
