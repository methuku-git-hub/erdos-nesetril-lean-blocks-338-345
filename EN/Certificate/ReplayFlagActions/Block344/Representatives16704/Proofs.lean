module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys16704 : List PatternKey := [⟨7, 378366, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 220) =
    some keys16704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses16704 keys16704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 220), keys16704, rep16704⟩

def keys16705 : List PatternKey := [⟨7, 378366, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 221) =
    some keys16705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses16705 keys16705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 221), keys16705, rep16705⟩

def keys16706 : List PatternKey := [⟨7, 378366, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 222) =
    some keys16706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses16706 keys16706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 222), keys16706, rep16706⟩

def keys16707 : List PatternKey := [⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 223) =
    some keys16707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses16707 keys16707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 223), keys16707, rep16707⟩

def keys16708 : List PatternKey := [⟨7, 378366, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 224) =
    some keys16708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses16708 keys16708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 224), keys16708, rep16708⟩

def keys16709 : List PatternKey := [⟨7, 378366, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 225) =
    some keys16709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses16709 keys16709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 225), keys16709, rep16709⟩

def keys16710 : List PatternKey := [⟨7, 111990, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep16710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 226) =
    some keys16710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses16710 keys16710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 226), keys16710, rep16710⟩

def keys16711 : List PatternKey := [⟨7, 111990, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep16711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 227) =
    some keys16711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses16711 keys16711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 227), keys16711, rep16711⟩

def keys16712 : List PatternKey := [⟨7, 111990, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep16712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 228) =
    some keys16712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses16712 keys16712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 228), keys16712, rep16712⟩

def keys16713 : List PatternKey := [⟨7, 111990, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep16713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 229) =
    some keys16713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses16713 keys16713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 229), keys16713, rep16713⟩

def keys16714 : List PatternKey := [⟨7, 111990, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep16714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 230) =
    some keys16714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses16714 keys16714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 230), keys16714, rep16714⟩

def keys16715 : List PatternKey := [⟨7, 111990, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep16715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 231) =
    some keys16715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses16715 keys16715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 231), keys16715, rep16715⟩

def keys16716 : List PatternKey := [⟨7, 111990, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep16716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 232) =
    some keys16716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses16716 keys16716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 232), keys16716, rep16716⟩

def keys16717 : List PatternKey := [⟨7, 111990, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep16717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 233) =
    some keys16717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses16717 keys16717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 233), keys16717, rep16717⟩

def keys16718 : List PatternKey := [⟨7, 120445, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 234) =
    some keys16718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses16718 keys16718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 234), keys16718, rep16718⟩

def keys16719 : List PatternKey := [⟨7, 120445, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 235) =
    some keys16719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses16719 keys16719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 235), keys16719, rep16719⟩

def keys16720 : List PatternKey := [⟨7, 120445, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 236) =
    some keys16720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses16720 keys16720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 236), keys16720, rep16720⟩

def keys16721 : List PatternKey := [⟨7, 120445, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 237) =
    some keys16721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses16721 keys16721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 237), keys16721, rep16721⟩

def keys16722 : List PatternKey := [⟨7, 120445, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 238) =
    some keys16722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses16722 keys16722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 238), keys16722, rep16722⟩

def keys16723 : List PatternKey := [⟨7, 120445, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 239) =
    some keys16723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses16723 keys16723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 239), keys16723, rep16723⟩

def keys16724 : List PatternKey := [⟨7, 120445, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 240) =
    some keys16724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses16724 keys16724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 240), keys16724, rep16724⟩

def keys16725 : List PatternKey := [⟨7, 120445, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 241) =
    some keys16725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses16725 keys16725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 241), keys16725, rep16725⟩

def keys16726 : List PatternKey := [⟨7, 120445, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 242) =
    some keys16726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses16726 keys16726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 242), keys16726, rep16726⟩

def keys16727 : List PatternKey := [⟨7, 120700, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 243) =
    some keys16727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses16727 keys16727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 243), keys16727, rep16727⟩

def keys16728 : List PatternKey := [⟨7, 120700, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 244) =
    some keys16728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses16728 keys16728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 244), keys16728, rep16728⟩

def keys16729 : List PatternKey := [⟨7, 120700, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 245) =
    some keys16729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses16729 keys16729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 245), keys16729, rep16729⟩

def keys16730 : List PatternKey := [⟨7, 120700, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 246) =
    some keys16730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses16730 keys16730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 246), keys16730, rep16730⟩

def keys16731 : List PatternKey := [⟨7, 120700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 247) =
    some keys16731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses16731 keys16731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 247), keys16731, rep16731⟩

def keys16732 : List PatternKey := [⟨7, 120700, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1081)]

theorem rep16732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 248) =
    some keys16732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses16732 keys16732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 248), keys16732, rep16732⟩

def keys16733 : List PatternKey := [⟨7, 120700, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 249) =
    some keys16733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses16733 keys16733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 249), keys16733, rep16733⟩

def keys16734 : List PatternKey := [⟨7, 120700, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1081)]

theorem rep16734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 250) =
    some keys16734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses16734 keys16734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 250), keys16734, rep16734⟩

def keys16735 : List PatternKey := [⟨7, 120700, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1081)]

theorem rep16735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 251) =
    some keys16735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses16735 keys16735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 251), keys16735, rep16735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16704, representative16705, representative16706, representative16707, representative16708, representative16709, representative16710, representative16711, representative16712, representative16713, representative16714, representative16715, representative16716, representative16717, representative16718, representative16719, representative16720, representative16721, representative16722, representative16723, representative16724, representative16725, representative16726, representative16727, representative16728, representative16729, representative16730, representative16731, representative16732, representative16733, representative16734, representative16735]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16704
