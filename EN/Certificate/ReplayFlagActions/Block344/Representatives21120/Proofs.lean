module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21120 : List PatternKey := [⟨7, 48636, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 221) =
    some keys21120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21120 keys21120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 221), keys21120, rep21120⟩

def keys21121 : List PatternKey := [⟨7, 48636, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 222) =
    some keys21121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21121 keys21121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 222), keys21121, rep21121⟩

def keys21122 : List PatternKey := [⟨7, 48636, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 223) =
    some keys21122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21122 keys21122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 223), keys21122, rep21122⟩

def keys21123 : List PatternKey := [⟨7, 48636, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove535), (target13279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 224) =
    some keys21123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21123 keys21123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 224), keys21123, rep21123⟩

def keys21124 : List PatternKey := [⟨7, 48636, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove537), (target13332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 225) =
    some keys21124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21124 keys21124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 225), keys21124, rep21124⟩

def keys21125 : List PatternKey := [⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep21125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 226) =
    some keys21125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21125 keys21125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 226), keys21125, rep21125⟩

def keys21126 : List PatternKey := [⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 227) =
    some keys21126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21126 keys21126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 227), keys21126, rep21126⟩

def keys21127 : List PatternKey := [⟨7, 44412, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep21127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 228) =
    some keys21127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21127 keys21127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 228), keys21127, rep21127⟩

def keys21128 : List PatternKey := [⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1216)]

theorem rep21128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 229) =
    some keys21128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21128 keys21128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 229), keys21128, rep21128⟩

def keys21129 : List PatternKey := [⟨7, 44412, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep21129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 230) =
    some keys21129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21129 keys21129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 230), keys21129, rep21129⟩

def keys21130 : List PatternKey := [⟨7, 44412, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep21130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 231) =
    some keys21130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21130 keys21130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 231), keys21130, rep21130⟩

def keys21131 : List PatternKey := [⟨7, 44412, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep21131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 232) =
    some keys21131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21131 keys21131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 232), keys21131, rep21131⟩

def keys21132 : List PatternKey := [⟨7, 44412, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep21132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 233) =
    some keys21132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21132 keys21132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 233), keys21132, rep21132⟩

def keys21133 : List PatternKey := [⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 234) =
    some keys21133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21133 keys21133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 234), keys21133, rep21133⟩

def keys21134 : List PatternKey := [⟨7, 48826, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 235) =
    some keys21134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21134 keys21134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 235), keys21134, rep21134⟩

def keys21135 : List PatternKey := [⟨7, 48826, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 236) =
    some keys21135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21135 keys21135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 236), keys21135, rep21135⟩

def keys21136 : List PatternKey := [⟨7, 48826, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 237) =
    some keys21136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21136 keys21136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 237), keys21136, rep21136⟩

def keys21137 : List PatternKey := [⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1223)]

theorem rep21137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 238) =
    some keys21137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21137 keys21137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 238), keys21137, rep21137⟩

def keys21138 : List PatternKey := [⟨7, 48826, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 239) =
    some keys21138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21138 keys21138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 239), keys21138, rep21138⟩

def keys21139 : List PatternKey := [⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 240) =
    some keys21139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21139 keys21139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 240), keys21139, rep21139⟩

def keys21140 : List PatternKey := [⟨7, 48826, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 241) =
    some keys21140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21140 keys21140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 241), keys21140, rep21140⟩

def keys21141 : List PatternKey := [⟨7, 48826, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 242) =
    some keys21141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21141 keys21141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 242), keys21141, rep21141⟩

def keys21142 : List PatternKey := [⟨7, 61113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 243) =
    some keys21142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21142 keys21142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 243), keys21142, rep21142⟩

def keys21143 : List PatternKey := [⟨7, 61113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 244) =
    some keys21143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21143 keys21143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 244), keys21143, rep21143⟩

def keys21144 : List PatternKey := [⟨7, 61113, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 245) =
    some keys21144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21144 keys21144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 245), keys21144, rep21144⟩

def keys21145 : List PatternKey := [⟨7, 61113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 246) =
    some keys21145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21145 keys21145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 246), keys21145, rep21145⟩

def keys21146 : List PatternKey := [⟨7, 61113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 247) =
    some keys21146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21146 keys21146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 247), keys21146, rep21146⟩

def keys21147 : List PatternKey := [⟨7, 61113, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 248) =
    some keys21147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21147 keys21147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 248), keys21147, rep21147⟩

def keys21148 : List PatternKey := [⟨7, 61113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 249) =
    some keys21148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21148 keys21148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 249), keys21148, rep21148⟩

def keys21149 : List PatternKey := [⟨7, 61113, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 250) =
    some keys21149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21149 keys21149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 250), keys21149, rep21149⟩

def keys21150 : List PatternKey := [⟨7, 61113, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 251) =
    some keys21150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21150 keys21150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 251), keys21150, rep21150⟩

def keys21151 : List PatternKey := [⟨7, 114168, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 252) =
    some keys21151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21151 keys21151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 252), keys21151, rep21151⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21120, representative21121, representative21122, representative21123, representative21124, representative21125, representative21126, representative21127, representative21128, representative21129, representative21130, representative21131, representative21132, representative21133, representative21134, representative21135, representative21136, representative21137, representative21138, representative21139, representative21140, representative21141, representative21142, representative21143, representative21144, representative21145, representative21146, representative21147, representative21148, representative21149, representative21150, representative21151]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21120
