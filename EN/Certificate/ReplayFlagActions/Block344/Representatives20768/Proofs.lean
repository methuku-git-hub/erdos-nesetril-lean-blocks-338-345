module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20768 : List PatternKey := [⟨7, 114038, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 209) =
    some keys20768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses20768 keys20768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 209), keys20768, rep20768⟩

def keys20769 : List PatternKey := [⟨7, 114038, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 210) =
    some keys20769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses20769 keys20769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 210), keys20769, rep20769⟩

def keys20770 : List PatternKey := [⟨7, 114038, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 211) =
    some keys20770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses20770 keys20770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 211), keys20770, rep20770⟩

def keys20771 : List PatternKey := [⟨7, 114038, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 212) =
    some keys20771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses20771 keys20771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 212), keys20771, rep20771⟩

def keys20772 : List PatternKey := [⟨7, 114038, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 213) =
    some keys20772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses20772 keys20772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 213), keys20772, rep20772⟩

def keys20773 : List PatternKey := [⟨7, 114038, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 214) =
    some keys20773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses20773 keys20773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 214), keys20773, rep20773⟩

def keys20774 : List PatternKey := [⟨7, 114038, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 215) =
    some keys20774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses20774 keys20774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 215), keys20774, rep20774⟩

def keys20775 : List PatternKey := [⟨7, 114046, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 216) =
    some keys20775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses20775 keys20775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 216), keys20775, rep20775⟩

def keys20776 : List PatternKey := [⟨7, 114046, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 217) =
    some keys20776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses20776 keys20776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 217), keys20776, rep20776⟩

def keys20777 : List PatternKey := [⟨7, 114046, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 218) =
    some keys20777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses20777 keys20777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 218), keys20777, rep20777⟩

def keys20778 : List PatternKey := [⟨7, 114046, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1164)]

theorem rep20778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 219) =
    some keys20778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses20778 keys20778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 219), keys20778, rep20778⟩

def keys20779 : List PatternKey := [⟨7, 114046, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 220) =
    some keys20779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses20779 keys20779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 220), keys20779, rep20779⟩

def keys20780 : List PatternKey := [⟨7, 114046, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 221) =
    some keys20780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses20780 keys20780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 221), keys20780, rep20780⟩

def keys20781 : List PatternKey := [⟨7, 114046, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 222) =
    some keys20781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses20781 keys20781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 222), keys20781, rep20781⟩

def keys20782 : List PatternKey := [⟨7, 114046, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 223) =
    some keys20782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses20782 keys20782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 223), keys20782, rep20782⟩

def keys20783 : List PatternKey := [⟨7, 114046, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1164)]

theorem rep20783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 224) =
    some keys20783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses20783 keys20783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 224), keys20783, rep20783⟩

def keys20784 : List PatternKey := [⟨7, 114046, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1164)]

theorem rep20784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 225) =
    some keys20784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses20784 keys20784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 225), keys20784, rep20784⟩

def keys20785 : List PatternKey := [⟨7, 380275, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove596), (target16672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 262) =
    some keys20785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses20785 keys20785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 262), keys20785, rep20785⟩

def keys20786 : List PatternKey := [⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove597), (target16691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 263) =
    some keys20786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses20786 keys20786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 263), keys20786, rep20786⟩

def keys20787 : List PatternKey := [⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove599), (target16682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 264) =
    some keys20787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses20787 keys20787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 264), keys20787, rep20787⟩

def keys20788 : List PatternKey := [⟨7, 380275, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove599), (target16702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 267) =
    some keys20788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses20788 keys20788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 267), keys20788, rep20788⟩

def keys20789 : List PatternKey := [⟨7, 380275, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove597), (target16696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 268) =
    some keys20789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses20789 keys20789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 268), keys20789, rep20789⟩

def keys20790 : List PatternKey := [⟨7, 380275, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove599), (target16700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 270) =
    some keys20790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses20790 keys20790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 270), keys20790, rep20790⟩

def keys20791 : List PatternKey := [⟨7, 380279, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 271) =
    some keys20791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses20791 keys20791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 271), keys20791, rep20791⟩

def keys20792 : List PatternKey := [⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 272) =
    some keys20792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses20792 keys20792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 272), keys20792, rep20792⟩

def keys20793 : List PatternKey := [⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 273) =
    some keys20793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses20793 keys20793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 273), keys20793, rep20793⟩

def keys20794 : List PatternKey := [⟨7, 380279, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 274) =
    some keys20794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses20794 keys20794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 274), keys20794, rep20794⟩

def keys20795 : List PatternKey := [⟨7, 380279, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 275) =
    some keys20795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses20795 keys20795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 275), keys20795, rep20795⟩

def keys20796 : List PatternKey := [⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 276) =
    some keys20796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses20796 keys20796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 276), keys20796, rep20796⟩

def keys20797 : List PatternKey := [⟨7, 380279, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 277) =
    some keys20797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses20797 keys20797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 277), keys20797, rep20797⟩

def keys20798 : List PatternKey := [⟨7, 380279, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 278) =
    some keys20798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses20798 keys20798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 278), keys20798, rep20798⟩

def keys20799 : List PatternKey := [⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 279) =
    some keys20799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses20799 keys20799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 279), keys20799, rep20799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20768, representative20769, representative20770, representative20771, representative20772, representative20773, representative20774, representative20775, representative20776, representative20777, representative20778, representative20779, representative20780, representative20781, representative20782, representative20783, representative20784, representative20785, representative20786, representative20787, representative20788, representative20789, representative20790, representative20791, representative20792, representative20793, representative20794, representative20795, representative20796, representative20797, representative20798, representative20799]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20768
