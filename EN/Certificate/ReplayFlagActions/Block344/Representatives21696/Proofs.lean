module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21696 : List PatternKey := [⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 262) =
    some keys21696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses21696 keys21696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 262), keys21696, rep21696⟩

def keys21697 : List PatternKey := [⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 263) =
    some keys21697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses21697 keys21697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 263), keys21697, rep21697⟩

def keys21698 : List PatternKey := [⟨7, 44924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 264) =
    some keys21698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses21698 keys21698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 264), keys21698, rep21698⟩

def keys21699 : List PatternKey := [⟨7, 44924, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 265) =
    some keys21699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses21699 keys21699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 265), keys21699, rep21699⟩

def keys21700 : List PatternKey := [⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 266) =
    some keys21700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses21700 keys21700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 266), keys21700, rep21700⟩

def keys21701 : List PatternKey := [⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 267) =
    some keys21701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses21701 keys21701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 267), keys21701, rep21701⟩

def keys21702 : List PatternKey := [⟨7, 44924, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 268) =
    some keys21702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses21702 keys21702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 268), keys21702, rep21702⟩

def keys21703 : List PatternKey := [⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 269) =
    some keys21703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses21703 keys21703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 269), keys21703, rep21703⟩

def keys21704 : List PatternKey := [⟨7, 44924, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 270) =
    some keys21704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses21704 keys21704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 270), keys21704, rep21704⟩

def keys21705 : List PatternKey := [⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 271) =
    some keys21705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses21705 keys21705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 271), keys21705, rep21705⟩

def keys21706 : List PatternKey := [⟨7, 48892, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 272) =
    some keys21706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses21706 keys21706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 272), keys21706, rep21706⟩

def keys21707 : List PatternKey := [⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 273) =
    some keys21707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses21707 keys21707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 273), keys21707, rep21707⟩

def keys21708 : List PatternKey := [⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 274) =
    some keys21708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses21708 keys21708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 274), keys21708, rep21708⟩

def keys21709 : List PatternKey := [⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 275) =
    some keys21709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses21709 keys21709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 275), keys21709, rep21709⟩

def keys21710 : List PatternKey := [⟨7, 48892, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 276) =
    some keys21710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses21710 keys21710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 276), keys21710, rep21710⟩

def keys21711 : List PatternKey := [⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 277) =
    some keys21711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses21711 keys21711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 277), keys21711, rep21711⟩

def keys21712 : List PatternKey := [⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 278) =
    some keys21712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses21712 keys21712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 278), keys21712, rep21712⟩

def keys21713 : List PatternKey := [⟨7, 48892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 279) =
    some keys21713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses21713 keys21713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 279), keys21713, rep21713⟩

def keys21714 : List PatternKey := [⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 280) =
    some keys21714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses21714 keys21714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 280), keys21714, rep21714⟩

def keys21715 : List PatternKey := [⟨7, 112122, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 281) =
    some keys21715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses21715 keys21715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 281), keys21715, rep21715⟩

def keys21716 : List PatternKey := [⟨7, 112122, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 282) =
    some keys21716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses21716 keys21716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 282), keys21716, rep21716⟩

def keys21717 : List PatternKey := [⟨7, 112122, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 283) =
    some keys21717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses21717 keys21717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 283), keys21717, rep21717⟩

def keys21718 : List PatternKey := [⟨7, 112122, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 284) =
    some keys21718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses21718 keys21718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 284), keys21718, rep21718⟩

def keys21719 : List PatternKey := [⟨7, 112122, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 285) =
    some keys21719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses21719 keys21719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 285), keys21719, rep21719⟩

def keys21720 : List PatternKey := [⟨7, 112122, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 286) =
    some keys21720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses21720 keys21720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 286), keys21720, rep21720⟩

def keys21721 : List PatternKey := [⟨7, 112122, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 287) =
    some keys21721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses21721 keys21721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 287), keys21721, rep21721⟩

def keys21722 : List PatternKey := [⟨7, 112122, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 288) =
    some keys21722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses21722 keys21722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 288), keys21722, rep21722⟩

def keys21723 : List PatternKey := [⟨7, 112122, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 289) =
    some keys21723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses21723 keys21723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 289), keys21723, rep21723⟩

def keys21724 : List PatternKey := [⟨7, 112122, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 290) =
    some keys21724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses21724 keys21724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 290), keys21724, rep21724⟩

def keys21725 : List PatternKey := [⟨7, 114170, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 291) =
    some keys21725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses21725 keys21725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 291), keys21725, rep21725⟩

def keys21726 : List PatternKey := [⟨7, 114170, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 292) =
    some keys21726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses21726 keys21726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 292), keys21726, rep21726⟩

def keys21727 : List PatternKey := [⟨7, 114170, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 293) =
    some keys21727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses21727 keys21727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 293), keys21727, rep21727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21696, representative21697, representative21698, representative21699, representative21700, representative21701, representative21702, representative21703, representative21704, representative21705, representative21706, representative21707, representative21708, representative21709, representative21710, representative21711, representative21712, representative21713, representative21714, representative21715, representative21716, representative21717, representative21718, representative21719, representative21720, representative21721, representative21722, representative21723, representative21724, representative21725, representative21726, representative21727]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21696
