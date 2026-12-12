module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19712 : List PatternKey := [⟨7, 48573, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 221) =
    some keys19712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses19712 keys19712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 221), keys19712, rep19712⟩

def keys19713 : List PatternKey := [⟨7, 48573, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 222) =
    some keys19713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses19713 keys19713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 222), keys19713, rep19713⟩

def keys19714 : List PatternKey := [⟨7, 48573, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 223) =
    some keys19714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses19714 keys19714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 223), keys19714, rep19714⟩

def keys19715 : List PatternKey := [⟨7, 48573, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (target13090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 224) =
    some keys19715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses19715 keys19715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 224), keys19715, rep19715⟩

def keys19716 : List PatternKey := [⟨7, 48573, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (target13093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 225) =
    some keys19716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses19716 keys19716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 225), keys19716, rep19716⟩

def keys19717 : List PatternKey := [⟨7, 44406, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 226) =
    some keys19717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses19717 keys19717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 226), keys19717, rep19717⟩

def keys19718 : List PatternKey := [⟨7, 44406, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 227) =
    some keys19718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses19718 keys19718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 227), keys19718, rep19718⟩

def keys19719 : List PatternKey := [⟨7, 44406, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 228) =
    some keys19719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses19719 keys19719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 228), keys19719, rep19719⟩

def keys19720 : List PatternKey := [⟨7, 44406, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 229) =
    some keys19720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses19720 keys19720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 229), keys19720, rep19720⟩

def keys19721 : List PatternKey := [⟨7, 44406, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 230) =
    some keys19721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses19721 keys19721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 230), keys19721, rep19721⟩

def keys19722 : List PatternKey := [⟨7, 44406, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 231) =
    some keys19722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses19722 keys19722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 231), keys19722, rep19722⟩

def keys19723 : List PatternKey := [⟨7, 44406, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 232) =
    some keys19723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses19723 keys19723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 232), keys19723, rep19723⟩

def keys19724 : List PatternKey := [⟨7, 44406, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 233) =
    some keys19724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses19724 keys19724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 233), keys19724, rep19724⟩

def keys19725 : List PatternKey := [⟨7, 44859, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 234) =
    some keys19725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses19725 keys19725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 234), keys19725, rep19725⟩

def keys19726 : List PatternKey := [⟨7, 44859, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 235) =
    some keys19726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses19726 keys19726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 235), keys19726, rep19726⟩

def keys19727 : List PatternKey := [⟨7, 44859, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 236) =
    some keys19727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses19727 keys19727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 236), keys19727, rep19727⟩

def keys19728 : List PatternKey := [⟨7, 44859, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 237) =
    some keys19728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses19728 keys19728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 237), keys19728, rep19728⟩

def keys19729 : List PatternKey := [⟨7, 44859, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 238) =
    some keys19729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses19729 keys19729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 238), keys19729, rep19729⟩

def keys19730 : List PatternKey := [⟨7, 44859, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 239) =
    some keys19730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses19730 keys19730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 239), keys19730, rep19730⟩

def keys19731 : List PatternKey := [⟨7, 44859, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 240) =
    some keys19731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses19731 keys19731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 240), keys19731, rep19731⟩

def keys19732 : List PatternKey := [⟨7, 44859, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 241) =
    some keys19732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses19732 keys19732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 241), keys19732, rep19732⟩

def keys19733 : List PatternKey := [⟨7, 44859, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 242) =
    some keys19733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses19733 keys19733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 242), keys19733, rep19733⟩

def keys19734 : List PatternKey := [⟨7, 48822, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 243) =
    some keys19734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses19734 keys19734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 243), keys19734, rep19734⟩

def keys19735 : List PatternKey := [⟨7, 48822, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 244) =
    some keys19735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses19735 keys19735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 244), keys19735, rep19735⟩

def keys19736 : List PatternKey := [⟨7, 48822, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 245) =
    some keys19736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses19736 keys19736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 245), keys19736, rep19736⟩

def keys19737 : List PatternKey := [⟨7, 48822, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 246) =
    some keys19737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses19737 keys19737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 246), keys19737, rep19737⟩

def keys19738 : List PatternKey := [⟨7, 48822, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 247) =
    some keys19738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses19738 keys19738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 247), keys19738, rep19738⟩

def keys19739 : List PatternKey := [⟨7, 48822, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep19739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 248) =
    some keys19739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses19739 keys19739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 248), keys19739, rep19739⟩

def keys19740 : List PatternKey := [⟨7, 48822, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 249) =
    some keys19740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses19740 keys19740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 249), keys19740, rep19740⟩

def keys19741 : List PatternKey := [⟨7, 48822, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep19741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 250) =
    some keys19741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses19741 keys19741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 250), keys19741, rep19741⟩

def keys19742 : List PatternKey := [⟨7, 48822, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep19742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 251) =
    some keys19742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses19742 keys19742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 251), keys19742, rep19742⟩

def keys19743 : List PatternKey := [⟨7, 111983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 252) =
    some keys19743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses19743 keys19743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 252), keys19743, rep19743⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19712, representative19713, representative19714, representative19715, representative19716, representative19717, representative19718, representative19719, representative19720, representative19721, representative19722, representative19723, representative19724, representative19725, representative19726, representative19727, representative19728, representative19729, representative19730, representative19731, representative19732, representative19733, representative19734, representative19735, representative19736, representative19737, representative19738, representative19739, representative19740, representative19741, representative19742, representative19743]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19712
