module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12768 : List PatternKey := [⟨7, 48767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 141) =
    some keys12768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses12768 keys12768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 141), keys12768, rep12768⟩

def keys12769 : List PatternKey := [⟨7, 48767, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 142) =
    some keys12769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses12769 keys12769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 142), keys12769, rep12769⟩

def keys12770 : List PatternKey := [⟨7, 48767, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 143) =
    some keys12770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses12770 keys12770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 143), keys12770, rep12770⟩

def keys12771 : List PatternKey := [⟨7, 48767, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 144) =
    some keys12771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses12771 keys12771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 144), keys12771, rep12771⟩

def keys12772 : List PatternKey := [⟨7, 48767, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove200), (target13802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 145) =
    some keys12772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses12772 keys12772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 145), keys12772, rep12772⟩

def keys12773 : List PatternKey := [⟨7, 48767, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 146) =
    some keys12773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses12773 keys12773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 146), keys12773, rep12773⟩

def keys12774 : List PatternKey := [⟨7, 48767, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 147) =
    some keys12774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses12774 keys12774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 147), keys12774, rep12774⟩

def keys12775 : List PatternKey := [⟨7, 48767, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 148) =
    some keys12775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses12775 keys12775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 148), keys12775, rep12775⟩

def keys12776 : List PatternKey := [⟨7, 48767, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove200), (target13819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 149) =
    some keys12776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses12776 keys12776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 149), keys12776, rep12776⟩

def keys12777 : List PatternKey := [⟨7, 48767, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 150) =
    some keys12777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses12777 keys12777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 150), keys12777, rep12777⟩

def keys12778 : List PatternKey := [⟨7, 48891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 151) =
    some keys12778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses12778 keys12778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 151), keys12778, rep12778⟩

def keys12779 : List PatternKey := [⟨7, 48891, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 152) =
    some keys12779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses12779 keys12779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 152), keys12779, rep12779⟩

def keys12780 : List PatternKey := [⟨7, 48891, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 153) =
    some keys12780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses12780 keys12780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 153), keys12780, rep12780⟩

def keys12781 : List PatternKey := [⟨7, 48891, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 154) =
    some keys12781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses12781 keys12781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 154), keys12781, rep12781⟩

def keys12782 : List PatternKey := [⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 155) =
    some keys12782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses12782 keys12782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 155), keys12782, rep12782⟩

def keys12783 : List PatternKey := [⟨7, 48891, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 156) =
    some keys12783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses12783 keys12783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 156), keys12783, rep12783⟩

def keys12784 : List PatternKey := [⟨7, 48891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 157) =
    some keys12784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses12784 keys12784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 157), keys12784, rep12784⟩

def keys12785 : List PatternKey := [⟨7, 48891, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 158) =
    some keys12785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses12785 keys12785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 158), keys12785, rep12785⟩

def keys12786 : List PatternKey := [⟨7, 48891, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 159) =
    some keys12786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses12786 keys12786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 159), keys12786, rep12786⟩

def keys12787 : List PatternKey := [⟨7, 48891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 160) =
    some keys12787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses12787 keys12787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 160), keys12787, rep12787⟩

def keys12788 : List PatternKey := [⟨7, 48895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 161) =
    some keys12788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses12788 keys12788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 161), keys12788, rep12788⟩

def keys12789 : List PatternKey := [⟨7, 48895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 162) =
    some keys12789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses12789 keys12789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 162), keys12789, rep12789⟩

def keys12790 : List PatternKey := [⟨7, 48895, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 163) =
    some keys12790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses12790 keys12790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 163), keys12790, rep12790⟩

def keys12791 : List PatternKey := [⟨7, 48895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 164) =
    some keys12791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses12791 keys12791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 164), keys12791, rep12791⟩

def keys12792 : List PatternKey := [⟨7, 48895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep12792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 165) =
    some keys12792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses12792 keys12792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 165), keys12792, rep12792⟩

def keys12793 : List PatternKey := [⟨7, 48895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 166) =
    some keys12793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses12793 keys12793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 166), keys12793, rep12793⟩

def keys12794 : List PatternKey := [⟨7, 48895, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 167) =
    some keys12794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses12794 keys12794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 167), keys12794, rep12794⟩

def keys12795 : List PatternKey := [⟨7, 48895, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep12795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 168) =
    some keys12795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses12795 keys12795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 168), keys12795, rep12795⟩

def keys12796 : List PatternKey := [⟨7, 48895, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 169) =
    some keys12796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses12796 keys12796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 169), keys12796, rep12796⟩

def keys12797 : List PatternKey := [⟨7, 48895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 170) =
    some keys12797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses12797 keys12797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 170), keys12797, rep12797⟩

def keys12798 : List PatternKey := [⟨7, 48895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep12798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 171) =
    some keys12798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses12798 keys12798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 171), keys12798, rep12798⟩

def keys12799 : List PatternKey := [⟨7, 120443, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 255) =
    some keys12799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses12799 keys12799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 255), keys12799, rep12799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12768, representative12769, representative12770, representative12771, representative12772, representative12773, representative12774, representative12775, representative12776, representative12777, representative12778, representative12779, representative12780, representative12781, representative12782, representative12783, representative12784, representative12785, representative12786, representative12787, representative12788, representative12789, representative12790, representative12791, representative12792, representative12793, representative12794, representative12795, representative12796, representative12797, representative12798, representative12799]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12768
