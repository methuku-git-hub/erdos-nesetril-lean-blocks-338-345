module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26560 : List PatternKey := [⟨7, 48703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 187) =
    some keys26560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses26560 keys26560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 187), keys26560, rep26560⟩

def keys26561 : List PatternKey := [⟨7, 48703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 188) =
    some keys26561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses26561 keys26561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 188), keys26561, rep26561⟩

def keys26562 : List PatternKey := [⟨7, 48703, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 189) =
    some keys26562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses26562 keys26562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 189), keys26562, rep26562⟩

def keys26563 : List PatternKey := [⟨7, 48703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 190) =
    some keys26563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses26563 keys26563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 190), keys26563, rep26563⟩

def keys26564 : List PatternKey := [⟨7, 48703, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 191) =
    some keys26564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses26564 keys26564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 191), keys26564, rep26564⟩

def keys26565 : List PatternKey := [⟨7, 48703, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 192) =
    some keys26565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses26565 keys26565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 192), keys26565, rep26565⟩

def keys26566 : List PatternKey := [⟨7, 48703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 193) =
    some keys26566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses26566 keys26566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 193), keys26566, rep26566⟩

def keys26567 : List PatternKey := [⟨7, 48703, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 194) =
    some keys26567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses26567 keys26567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 194), keys26567, rep26567⟩

def keys26568 : List PatternKey := [⟨7, 48703, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 195) =
    some keys26568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses26568 keys26568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 195), keys26568, rep26568⟩

def keys26569 : List PatternKey := [⟨7, 375911, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 196) =
    some keys26569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses26569 keys26569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 196), keys26569, rep26569⟩

def keys26570 : List PatternKey := [⟨7, 375911, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 197) =
    some keys26570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses26570 keys26570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 197), keys26570, rep26570⟩

def keys26571 : List PatternKey := [⟨7, 375911, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 198) =
    some keys26571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses26571 keys26571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 198), keys26571, rep26571⟩

def keys26572 : List PatternKey := [⟨7, 375911, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 199) =
    some keys26572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses26572 keys26572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 199), keys26572, rep26572⟩

def keys26573 : List PatternKey := [⟨7, 375911, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 200) =
    some keys26573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses26573 keys26573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 200), keys26573, rep26573⟩

def keys26574 : List PatternKey := [⟨7, 375911, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 201) =
    some keys26574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses26574 keys26574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 201), keys26574, rep26574⟩

def keys26575 : List PatternKey := [⟨7, 375911, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 202) =
    some keys26575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses26575 keys26575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 202), keys26575, rep26575⟩

def keys26576 : List PatternKey := [⟨7, 375911, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 203) =
    some keys26576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses26576 keys26576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 203), keys26576, rep26576⟩

def keys26577 : List PatternKey := [⟨7, 375911, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 204) =
    some keys26577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses26577 keys26577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 204), keys26577, rep26577⟩

def keys26578 : List PatternKey := [⟨7, 378111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 205) =
    some keys26578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses26578 keys26578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 205), keys26578, rep26578⟩

def keys26579 : List PatternKey := [⟨7, 378111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 206) =
    some keys26579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses26579 keys26579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 206), keys26579, rep26579⟩

def keys26580 : List PatternKey := [⟨7, 378111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1034)]

theorem rep26580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 207) =
    some keys26580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses26580 keys26580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 207), keys26580, rep26580⟩

def keys26581 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 208) =
    some keys26581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses26581 keys26581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 208), keys26581, rep26581⟩

def keys26582 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove376), (target17480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1034)]

theorem rep26582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 209) =
    some keys26582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses26582 keys26582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 209), keys26582, rep26582⟩

def keys26583 : List PatternKey := [⟨7, 378111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 210) =
    some keys26583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses26583 keys26583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 210), keys26583, rep26583⟩

def keys26584 : List PatternKey := [⟨7, 378111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 211) =
    some keys26584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses26584 keys26584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 211), keys26584, rep26584⟩

def keys26585 : List PatternKey := [⟨7, 378111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove376), (target17493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1034)]

theorem rep26585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 212) =
    some keys26585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses26585 keys26585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 212), keys26585, rep26585⟩

def keys26586 : List PatternKey := [⟨7, 378111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 213) =
    some keys26586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses26586 keys26586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 213), keys26586, rep26586⟩

def keys26587 : List PatternKey := [⟨7, 378111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 214) =
    some keys26587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses26587 keys26587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 214), keys26587, rep26587⟩

def keys26588 : List PatternKey := [⟨7, 48766, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 215) =
    some keys26588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses26588 keys26588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 215), keys26588, rep26588⟩

def keys26589 : List PatternKey := [⟨7, 48766, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 216) =
    some keys26589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses26589 keys26589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 216), keys26589, rep26589⟩

def keys26590 : List PatternKey := [⟨7, 48766, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 217) =
    some keys26590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses26590 keys26590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 217), keys26590, rep26590⟩

def keys26591 : List PatternKey := [⟨7, 48766, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 218) =
    some keys26591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses26591 keys26591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 218), keys26591, rep26591⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26560, representative26561, representative26562, representative26563, representative26564, representative26565, representative26566, representative26567, representative26568, representative26569, representative26570, representative26571, representative26572, representative26573, representative26574, representative26575, representative26576, representative26577, representative26578, representative26579, representative26580, representative26581, representative26582, representative26583, representative26584, representative26585, representative26586, representative26587, representative26588, representative26589, representative26590, representative26591]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26560
