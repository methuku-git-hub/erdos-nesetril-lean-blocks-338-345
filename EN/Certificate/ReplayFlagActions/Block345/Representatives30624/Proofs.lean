module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30624 : List PatternKey := [⟨7, 384701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 302) =
    some keys30624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses30624 keys30624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 302), keys30624, rep30624⟩

def keys30625 : List PatternKey := [⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 303) =
    some keys30625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses30625 keys30625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 303), keys30625, rep30625⟩

def keys30626 : List PatternKey := [⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 304) =
    some keys30626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses30626 keys30626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 304), keys30626, rep30626⟩

def keys30627 : List PatternKey := [⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 305) =
    some keys30627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses30627 keys30627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 305), keys30627, rep30627⟩

def keys30628 : List PatternKey := [⟨7, 384703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 306) =
    some keys30628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses30628 keys30628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 306), keys30628, rep30628⟩

def keys30629 : List PatternKey := [⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 307) =
    some keys30629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses30629 keys30629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 307), keys30629, rep30629⟩

def keys30630 : List PatternKey := [⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 308) =
    some keys30630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses30630 keys30630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 308), keys30630, rep30630⟩

def keys30631 : List PatternKey := [⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 309) =
    some keys30631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses30631 keys30631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 309), keys30631, rep30631⟩

def keys30632 : List PatternKey := [⟨7, 384703, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 310) =
    some keys30632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses30632 keys30632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 310), keys30632, rep30632⟩

def keys30633 : List PatternKey := [⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 311) =
    some keys30633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses30633 keys30633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 311), keys30633, rep30633⟩

def keys30634 : List PatternKey := [⟨7, 384703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 312) =
    some keys30634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses30634 keys30634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 312), keys30634, rep30634⟩

def keys30635 : List PatternKey := [⟨7, 384703, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 313) =
    some keys30635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses30635 keys30635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 313), keys30635, rep30635⟩

def keys30636 : List PatternKey := [⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 314) =
    some keys30636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses30636 keys30636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 314), keys30636, rep30636⟩

def keys30637 : List PatternKey := [⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 315) =
    some keys30637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses30637 keys30637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 315), keys30637, rep30637⟩

def keys30638 : List PatternKey := [⟨7, 384765, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 316) =
    some keys30638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses30638 keys30638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 316), keys30638, rep30638⟩

def keys30639 : List PatternKey := [⟨7, 384765, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 317) =
    some keys30639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses30639 keys30639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 317), keys30639, rep30639⟩

def keys30640 : List PatternKey := [⟨7, 384765, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 318) =
    some keys30640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses30640 keys30640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 318), keys30640, rep30640⟩

def keys30641 : List PatternKey := [⟨7, 384765, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 319) =
    some keys30641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses30641 keys30641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 319), keys30641, rep30641⟩

def keys30642 : List PatternKey := [⟨7, 384765, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 320) =
    some keys30642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses30642 keys30642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 320), keys30642, rep30642⟩

def keys30643 : List PatternKey := [⟨7, 384765, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 321) =
    some keys30643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses30643 keys30643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 321), keys30643, rep30643⟩

def keys30644 : List PatternKey := [⟨7, 384765, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 322) =
    some keys30644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses30644 keys30644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 322), keys30644, rep30644⟩

def keys30645 : List PatternKey := [⟨7, 384765, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 323) =
    some keys30645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses30645 keys30645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 323), keys30645, rep30645⟩

def keys30646 : List PatternKey := [⟨7, 384765, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 324) =
    some keys30646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses30646 keys30646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 324), keys30646, rep30646⟩

def keys30647 : List PatternKey := [⟨7, 384765, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 325) =
    some keys30647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses30647 keys30647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 325), keys30647, rep30647⟩

def keys30648 : List PatternKey := [⟨7, 384765, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 326) =
    some keys30648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses30648 keys30648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 326), keys30648, rep30648⟩

def keys30649 : List PatternKey := [⟨7, 384767, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 327) =
    some keys30649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses30649 keys30649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 327), keys30649, rep30649⟩

def keys30650 : List PatternKey := [⟨7, 384767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 328) =
    some keys30650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses30650 keys30650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 328), keys30650, rep30650⟩

def keys30651 : List PatternKey := [⟨7, 384767, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 329) =
    some keys30651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses30651 keys30651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 329), keys30651, rep30651⟩

def keys30652 : List PatternKey := [⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 330) =
    some keys30652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses30652 keys30652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 330), keys30652, rep30652⟩

def keys30653 : List PatternKey := [⟨7, 384767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 331) =
    some keys30653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses30653 keys30653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 331), keys30653, rep30653⟩

def keys30654 : List PatternKey := [⟨7, 384767, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 332) =
    some keys30654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses30654 keys30654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 332), keys30654, rep30654⟩

def keys30655 : List PatternKey := [⟨7, 384767, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 333) =
    some keys30655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses30655 keys30655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 333), keys30655, rep30655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30624, representative30625, representative30626, representative30627, representative30628, representative30629, representative30630, representative30631, representative30632, representative30633, representative30634, representative30635, representative30636, representative30637, representative30638, representative30639, representative30640, representative30641, representative30642, representative30643, representative30644, representative30645, representative30646, representative30647, representative30648, representative30649, representative30650, representative30651, representative30652, representative30653, representative30654, representative30655]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30624
