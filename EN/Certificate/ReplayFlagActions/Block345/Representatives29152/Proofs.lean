module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29152 : List PatternKey := [⟨7, 378367, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 210) =
    some keys29152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses29152 keys29152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 210), keys29152, rep29152⟩

def keys29153 : List PatternKey := [⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 211) =
    some keys29153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses29153 keys29153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 211), keys29153, rep29153⟩

def keys29154 : List PatternKey := [⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove391), (target17792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 212) =
    some keys29154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses29154 keys29154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 212), keys29154, rep29154⟩

def keys29155 : List PatternKey := [⟨7, 378367, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 213) =
    some keys29155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses29155 keys29155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 213), keys29155, rep29155⟩

def keys29156 : List PatternKey := [⟨7, 378367, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 214) =
    some keys29156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses29156 keys29156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 214), keys29156, rep29156⟩

def keys29157 : List PatternKey := [⟨7, 114046, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 215) =
    some keys29157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses29157 keys29157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 215), keys29157, rep29157⟩

def keys29158 : List PatternKey := [⟨7, 114046, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 216) =
    some keys29158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses29158 keys29158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 216), keys29158, rep29158⟩

def keys29159 : List PatternKey := [⟨7, 114046, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 217) =
    some keys29159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses29159 keys29159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 217), keys29159, rep29159⟩

def keys29160 : List PatternKey := [⟨7, 114046, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 218) =
    some keys29160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses29160 keys29160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 218), keys29160, rep29160⟩

def keys29161 : List PatternKey := [⟨7, 114046, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 219) =
    some keys29161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses29161 keys29161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 219), keys29161, rep29161⟩

def keys29162 : List PatternKey := [⟨7, 114046, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 220) =
    some keys29162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses29162 keys29162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 220), keys29162, rep29162⟩

def keys29163 : List PatternKey := [⟨7, 114046, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 221) =
    some keys29163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses29163 keys29163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 221), keys29163, rep29163⟩

def keys29164 : List PatternKey := [⟨7, 114046, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 222) =
    some keys29164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses29164 keys29164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 222), keys29164, rep29164⟩

def keys29165 : List PatternKey := [⟨7, 114046, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 223) =
    some keys29165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses29165 keys29165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 223), keys29165, rep29165⟩

def keys29166 : List PatternKey := [⟨7, 120703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 224) =
    some keys29166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses29166 keys29166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 224), keys29166, rep29166⟩

def keys29167 : List PatternKey := [⟨7, 120703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 225) =
    some keys29167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses29167 keys29167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 225), keys29167, rep29167⟩

def keys29168 : List PatternKey := [⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 226) =
    some keys29168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses29168 keys29168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 226), keys29168, rep29168⟩

def keys29169 : List PatternKey := [⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 227) =
    some keys29169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses29169 keys29169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 227), keys29169, rep29169⟩

def keys29170 : List PatternKey := [⟨7, 120703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep29170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 228) =
    some keys29170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses29170 keys29170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 228), keys29170, rep29170⟩

def keys29171 : List PatternKey := [⟨7, 120703, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 229) =
    some keys29171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses29171 keys29171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 229), keys29171, rep29171⟩

def keys29172 : List PatternKey := [⟨7, 120703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 230) =
    some keys29172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses29172 keys29172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 230), keys29172, rep29172⟩

def keys29173 : List PatternKey := [⟨7, 120703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 231) =
    some keys29173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses29173 keys29173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 231), keys29173, rep29173⟩

def keys29174 : List PatternKey := [⟨7, 120703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep29174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 232) =
    some keys29174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses29174 keys29174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 232), keys29174, rep29174⟩

def keys29175 : List PatternKey := [⟨7, 120703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep29175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 233) =
    some keys29175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses29175 keys29175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 233), keys29175, rep29175⟩

def keys29176 : List PatternKey := [⟨7, 380407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 234) =
    some keys29176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses29176 keys29176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 234), keys29176, rep29176⟩

def keys29177 : List PatternKey := [⟨7, 380407, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 235) =
    some keys29177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses29177 keys29177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 235), keys29177, rep29177⟩

def keys29178 : List PatternKey := [⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 236) =
    some keys29178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses29178 keys29178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 236), keys29178, rep29178⟩

def keys29179 : List PatternKey := [⟨7, 380407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 237) =
    some keys29179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses29179 keys29179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 237), keys29179, rep29179⟩

def keys29180 : List PatternKey := [⟨7, 380407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 238) =
    some keys29180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses29180 keys29180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 238), keys29180, rep29180⟩

def keys29181 : List PatternKey := [⟨7, 380407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 239) =
    some keys29181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses29181 keys29181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 239), keys29181, rep29181⟩

def keys29182 : List PatternKey := [⟨7, 380407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 240) =
    some keys29182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses29182 keys29182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 240), keys29182, rep29182⟩

def keys29183 : List PatternKey := [⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 241) =
    some keys29183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses29183 keys29183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 241), keys29183, rep29183⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29152, representative29153, representative29154, representative29155, representative29156, representative29157, representative29158, representative29159, representative29160, representative29161, representative29162, representative29163, representative29164, representative29165, representative29166, representative29167, representative29168, representative29169, representative29170, representative29171, representative29172, representative29173, representative29174, representative29175, representative29176, representative29177, representative29178, representative29179, representative29180, representative29181, representative29182, representative29183]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29152
