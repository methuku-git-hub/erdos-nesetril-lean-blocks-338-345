module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17696 : List PatternKey := [⟨7, 384699, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 272) =
    some keys17696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses17696 keys17696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 272), keys17696, rep17696⟩

def keys17697 : List PatternKey := [⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 273) =
    some keys17697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses17697 keys17697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 273), keys17697, rep17697⟩

def keys17698 : List PatternKey := [⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (target17357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 274) =
    some keys17698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses17698 keys17698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 274), keys17698, rep17698⟩

def keys17699 : List PatternKey := [⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 275) =
    some keys17699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses17699 keys17699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 275), keys17699, rep17699⟩

def keys17700 : List PatternKey := [⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 276) =
    some keys17700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses17700 keys17700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 276), keys17700, rep17700⟩

def keys17701 : List PatternKey := [⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 277) =
    some keys17701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses17701 keys17701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 277), keys17701, rep17701⟩

def keys17702 : List PatternKey := [⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 278) =
    some keys17702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses17702 keys17702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 278), keys17702, rep17702⟩

def keys17703 : List PatternKey := [⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 279) =
    some keys17703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses17703 keys17703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 279), keys17703, rep17703⟩

def keys17704 : List PatternKey := [⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 280) =
    some keys17704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses17704 keys17704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 280), keys17704, rep17704⟩

def keys17705 : List PatternKey := [⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 281) =
    some keys17705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses17705 keys17705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 281), keys17705, rep17705⟩

def keys17706 : List PatternKey := [⟨7, 384699, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 282) =
    some keys17706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses17706 keys17706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 282), keys17706, rep17706⟩

def keys17707 : List PatternKey := [⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 283) =
    some keys17707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses17707 keys17707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 283), keys17707, rep17707⟩

def keys17708 : List PatternKey := [⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 284) =
    some keys17708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses17708 keys17708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 284), keys17708, rep17708⟩

def keys17709 : List PatternKey := [⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 285) =
    some keys17709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses17709 keys17709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 285), keys17709, rep17709⟩

def keys17710 : List PatternKey := [⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove478), (target17360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 286) =
    some keys17710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses17710 keys17710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 286), keys17710, rep17710⟩

def keys17711 : List PatternKey := [⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 287) =
    some keys17711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses17711 keys17711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 287), keys17711, rep17711⟩

def keys17712 : List PatternKey := [⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 288) =
    some keys17712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses17712 keys17712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 288), keys17712, rep17712⟩

def keys17713 : List PatternKey := [⟨7, 384699, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 289) =
    some keys17713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses17713 keys17713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 289), keys17713, rep17713⟩

def keys17714 : List PatternKey := [⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 290) =
    some keys17714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses17714 keys17714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 290), keys17714, rep17714⟩

def keys17715 : List PatternKey := [⟨7, 384763, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 291) =
    some keys17715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses17715 keys17715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 291), keys17715, rep17715⟩

def keys17716 : List PatternKey := [⟨7, 384763, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 292) =
    some keys17716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses17716 keys17716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 292), keys17716, rep17716⟩

def keys17717 : List PatternKey := [⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 293) =
    some keys17717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses17717 keys17717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 293), keys17717, rep17717⟩

def keys17718 : List PatternKey := [⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove480), (target17470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 294) =
    some keys17718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses17718 keys17718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 294), keys17718, rep17718⟩

def keys17719 : List PatternKey := [⟨7, 384763, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 295) =
    some keys17719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses17719 keys17719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 295), keys17719, rep17719⟩

def keys17720 : List PatternKey := [⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 296) =
    some keys17720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses17720 keys17720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 296), keys17720, rep17720⟩

def keys17721 : List PatternKey := [⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove483), (target17473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1119)]

theorem rep17721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 297) =
    some keys17721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses17721 keys17721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 297), keys17721, rep17721⟩

def keys17722 : List PatternKey := [⟨7, 384763, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 298) =
    some keys17722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses17722 keys17722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 298), keys17722, rep17722⟩

def keys17723 : List PatternKey := [⟨7, 384763, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove482), (target17480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 299) =
    some keys17723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses17723 keys17723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 299), keys17723, rep17723⟩

def keys17724 : List PatternKey := [⟨7, 384763, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1119)]

theorem rep17724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 300) =
    some keys17724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses17724 keys17724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 300), keys17724, rep17724⟩

def keys17725 : List PatternKey := [⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 301) =
    some keys17725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses17725 keys17725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 301), keys17725, rep17725⟩

def keys17726 : List PatternKey := [⟨7, 114557, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (target15948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 144) =
    some keys17726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses17726 keys17726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 144), keys17726, rep17726⟩

def keys17727 : List PatternKey := [⟨7, 114557, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove242), (target15934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove835)]

theorem rep17727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 145) =
    some keys17727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses17727 keys17727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 145), keys17727, rep17727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17696, representative17697, representative17698, representative17699, representative17700, representative17701, representative17702, representative17703, representative17704, representative17705, representative17706, representative17707, representative17708, representative17709, representative17710, representative17711, representative17712, representative17713, representative17714, representative17715, representative17716, representative17717, representative17718, representative17719, representative17720, representative17721, representative17722, representative17723, representative17724, representative17725, representative17726, representative17727]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17696
