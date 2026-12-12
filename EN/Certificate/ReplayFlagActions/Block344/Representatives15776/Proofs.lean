module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15776 : List PatternKey := [⟨7, 48693, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 172) =
    some keys15776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses15776 keys15776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 172), keys15776, rep15776⟩

def keys15777 : List PatternKey := [⟨7, 48693, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove934)]

theorem rep15777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 173) =
    some keys15777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses15777 keys15777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 173), keys15777, rep15777⟩

def keys15778 : List PatternKey := [⟨7, 48693, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove935)]

theorem rep15778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 174) =
    some keys15778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses15778 keys15778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 174), keys15778, rep15778⟩

def keys15779 : List PatternKey := [⟨7, 48693, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove934)]

theorem rep15779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 175) =
    some keys15779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses15779 keys15779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 175), keys15779, rep15779⟩

def keys15780 : List PatternKey := [⟨7, 48693, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove934)]

theorem rep15780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 176) =
    some keys15780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses15780 keys15780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 176), keys15780, rep15780⟩

def keys15781 : List PatternKey := [⟨7, 48693, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove934)]

theorem rep15781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 177) =
    some keys15781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses15781 keys15781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 177), keys15781, rep15781⟩

def keys15782 : List PatternKey := [⟨7, 48693, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove935)]

theorem rep15782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 178) =
    some keys15782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses15782 keys15782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 178), keys15782, rep15782⟩

def keys15783 : List PatternKey := [⟨7, 48693, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove935)]

theorem rep15783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 179) =
    some keys15783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses15783 keys15783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 179), keys15783, rep15783⟩

def keys15784 : List PatternKey := [⟨7, 48693, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove934)]

theorem rep15784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 180) =
    some keys15784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses15784 keys15784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 180), keys15784, rep15784⟩

def keys15785 : List PatternKey := [⟨7, 375909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (target16147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove938)]

theorem rep15785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 181) =
    some keys15785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses15785 keys15785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 181), keys15785, rep15785⟩

def keys15786 : List PatternKey := [⟨7, 375909, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove339), (target16153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove938)]

theorem rep15786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 182) =
    some keys15786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses15786 keys15786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 182), keys15786, rep15786⟩

def keys15787 : List PatternKey := [⟨7, 375909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (target16157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove938)]

theorem rep15787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 183) =
    some keys15787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses15787 keys15787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 183), keys15787, rep15787⟩

def keys15788 : List PatternKey := [⟨7, 375909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove338), (target16147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove939)]

theorem rep15788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 184) =
    some keys15788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses15788 keys15788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 184), keys15788, rep15788⟩

def keys15789 : List PatternKey := [⟨7, 375909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (target16154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove940)]

theorem rep15789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 185) =
    some keys15789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses15789 keys15789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 185), keys15789, rep15789⟩

def keys15790 : List PatternKey := [⟨7, 375909, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (target16158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove940)]

theorem rep15790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 186) =
    some keys15790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses15790 keys15790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 186), keys15790, rep15790⟩

def keys15791 : List PatternKey := [⟨7, 375909, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove338), (target16148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove942)]

theorem rep15791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 187) =
    some keys15791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses15791 keys15791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 187), keys15791, rep15791⟩

def keys15792 : List PatternKey := [⟨7, 375909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (target16160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove939)]

theorem rep15792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 188) =
    some keys15792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses15792 keys15792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 188), keys15792, rep15792⟩

def keys15793 : List PatternKey := [⟨7, 375909, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (target16158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove941)]

theorem rep15793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 189) =
    some keys15793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses15793 keys15793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 189), keys15793, rep15793⟩

def keys15794 : List PatternKey := [⟨7, 44474, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 190) =
    some keys15794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses15794 keys15794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 190), keys15794, rep15794⟩

def keys15795 : List PatternKey := [⟨7, 44474, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 191) =
    some keys15795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses15795 keys15795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 191), keys15795, rep15795⟩

def keys15796 : List PatternKey := [⟨7, 44474, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 192) =
    some keys15796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses15796 keys15796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 192), keys15796, rep15796⟩

def keys15797 : List PatternKey := [⟨7, 44474, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 193) =
    some keys15797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses15797 keys15797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 193), keys15797, rep15797⟩

def keys15798 : List PatternKey := [⟨7, 44474, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove949)]

theorem rep15798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 194) =
    some keys15798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses15798 keys15798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 194), keys15798, rep15798⟩

def keys15799 : List PatternKey := [⟨7, 44474, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove949)]

theorem rep15799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 195) =
    some keys15799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses15799 keys15799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 195), keys15799, rep15799⟩

def keys15800 : List PatternKey := [⟨7, 44474, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 196) =
    some keys15800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses15800 keys15800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 196), keys15800, rep15800⟩

def keys15801 : List PatternKey := [⟨7, 44474, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove949)]

theorem rep15801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 197) =
    some keys15801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses15801 keys15801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 197), keys15801, rep15801⟩

def keys15802 : List PatternKey := [⟨7, 59132, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove952)]

theorem rep15802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 198) =
    some keys15802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses15802 keys15802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 198), keys15802, rep15802⟩

def keys15803 : List PatternKey := [⟨7, 59132, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove952)]

theorem rep15803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 199) =
    some keys15803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses15803 keys15803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 199), keys15803, rep15803⟩

def keys15804 : List PatternKey := [⟨7, 59132, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 200) =
    some keys15804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses15804 keys15804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 200), keys15804, rep15804⟩

def keys15805 : List PatternKey := [⟨7, 59132, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove354), (target14234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove952)]

theorem rep15805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 201) =
    some keys15805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses15805 keys15805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 201), keys15805, rep15805⟩

def keys15806 : List PatternKey := [⟨7, 59132, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove952)]

theorem rep15806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 202) =
    some keys15806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses15806 keys15806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 202), keys15806, rep15806⟩

def keys15807 : List PatternKey := [⟨7, 59132, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove952)]

theorem rep15807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 203) =
    some keys15807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses15807 keys15807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 203), keys15807, rep15807⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15776, representative15777, representative15778, representative15779, representative15780, representative15781, representative15782, representative15783, representative15784, representative15785, representative15786, representative15787, representative15788, representative15789, representative15790, representative15791, representative15792, representative15793, representative15794, representative15795, representative15796, representative15797, representative15798, representative15799, representative15800, representative15801, representative15802, representative15803, representative15804, representative15805, representative15806, representative15807]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15776
