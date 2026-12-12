module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives1152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys1152 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target475, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep1152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 201) =
    some keys1152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses1152 keys1152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 201), keys1152, rep1152⟩

def keys1153 : List PatternKey := [⟨6, 1887, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target506, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]

theorem rep1153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 202) =
    some keys1153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses1153 keys1153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 202), keys1153, rep1153⟩

def keys1154 : List PatternKey := [⟨6, 1887, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target546, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]

theorem rep1154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 203) =
    some keys1154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses1154 keys1154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 203), keys1154, rep1154⟩

def keys1155 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target534, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]

theorem rep1155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 204) =
    some keys1155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses1155 keys1155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 204), keys1155, rep1155⟩

def keys1156 : List PatternKey := [⟨6, 1887, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target528, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]

theorem rep1156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 205) =
    some keys1156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses1156 keys1156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 205), keys1156, rep1156⟩

def keys1157 : List PatternKey := [⟨6, 1887, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target540, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]

theorem rep1157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 206) =
    some keys1157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses1157 keys1157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 206), keys1157, rep1157⟩

def keys1158 : List PatternKey := [⟨6, 5949, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target764, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]

theorem rep1158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 207) =
    some keys1158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses1158 keys1158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 207), keys1158, rep1158⟩

def keys1159 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target732, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]

theorem rep1159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 208) =
    some keys1159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1159 keys1159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 208), keys1159, rep1159⟩

def keys1160 : List PatternKey := [⟨6, 5949, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target775, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]

theorem rep1160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 209) =
    some keys1160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1160 keys1160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 209), keys1160, rep1160⟩

def keys1161 : List PatternKey := [⟨6, 5949, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target769, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep1161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 210) =
    some keys1161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses1161 keys1161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 210), keys1161, rep1161⟩

def keys1162 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target805, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]

theorem rep1162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 211) =
    some keys1162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses1162 keys1162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 211), keys1162, rep1162⟩

def keys1163 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target793, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]

theorem rep1163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 212) =
    some keys1163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1163 keys1163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 212), keys1163, rep1163⟩

def keys1164 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target787, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]

theorem rep1164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 213) =
    some keys1164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses1164 keys1164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 213), keys1164, rep1164⟩

def keys1165 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target781, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]

theorem rep1165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 214) =
    some keys1165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses1165 keys1165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 214), keys1165, rep1165⟩

def keys1166 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]

theorem rep1166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 215) =
    some keys1166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses1166 keys1166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 215), keys1166, rep1166⟩

def keys1167 : List PatternKey := [⟨6, 5951, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target937, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep1167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 216) =
    some keys1167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1167 keys1167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 216), keys1167, rep1167⟩

def keys1168 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target884, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep1168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 217) =
    some keys1168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1168 keys1168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 217), keys1168, rep1168⟩

def keys1169 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target948, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep1169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 218) =
    some keys1169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1169 keys1169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 218), keys1169, rep1169⟩

def keys1170 : List PatternKey := [⟨6, 5951, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target942, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep1170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 219) =
    some keys1170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses1170 keys1170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 219), keys1170, rep1170⟩

def keys1171 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target916, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep1171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 220) =
    some keys1171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1171 keys1171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 220), keys1171, rep1171⟩

def keys1172 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target978, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep1172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 221) =
    some keys1172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1172 keys1172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 221), keys1172, rep1172⟩

def keys1173 : List PatternKey := [⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target966, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep1173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 222) =
    some keys1173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1173 keys1173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 222), keys1173, rep1173⟩

def keys1174 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target960, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep1174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 223) =
    some keys1174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses1174 keys1174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 223), keys1174, rep1174⟩

def keys1175 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target954, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep1175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 224) =
    some keys1175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses1175 keys1175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 224), keys1175, rep1175⟩

def keys1176 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target972, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep1176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 225) =
    some keys1176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1176 keys1176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 225), keys1176, rep1176⟩

def keys1177 : List PatternKey := [⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target809, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep1177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 262) =
    some keys1177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses1177 keys1177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 262), keys1177, rep1177⟩

def keys1178 : List PatternKey := [⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep1178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 263) =
    some keys1178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses1178 keys1178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 263), keys1178, rep1178⟩

def keys1179 : List PatternKey := [⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target736, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep1179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 265) =
    some keys1179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses1179 keys1179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 265), keys1179, rep1179⟩

def keys1180 : List PatternKey := [⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target819, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep1180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 266) =
    some keys1180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses1180 keys1180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 266), keys1180, rep1180⟩

def keys1181 : List PatternKey := [⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target830, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep1181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 267) =
    some keys1181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses1181 keys1181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 267), keys1181, rep1181⟩

def keys1182 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target824, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep1182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 268) =
    some keys1182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses1182 keys1182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 268), keys1182, rep1182⟩

def keys1183 : List PatternKey := [⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target814, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep1183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 270) =
    some keys1183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses1183 keys1183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 270), keys1183, rep1183⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1152, representative1153, representative1154, representative1155, representative1156, representative1157, representative1158, representative1159, representative1160, representative1161, representative1162, representative1163, representative1164, representative1165, representative1166, representative1167, representative1168, representative1169, representative1170, representative1171, representative1172, representative1173, representative1174, representative1175, representative1176, representative1177, representative1178, representative1179, representative1180, representative1181, representative1182, representative1183]

end EN.Certificate.ReplayFlagActions.Block342.Representatives1152
