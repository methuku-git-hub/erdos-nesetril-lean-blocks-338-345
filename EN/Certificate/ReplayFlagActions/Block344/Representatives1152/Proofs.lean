module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys1152 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep1152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 236) =
    some keys1152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses1152 keys1152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 236), keys1152, rep1152⟩

def keys1153 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep1153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 237) =
    some keys1153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses1153 keys1153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 237), keys1153, rep1153⟩

def keys1154 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep1154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 238) =
    some keys1154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses1154 keys1154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 238), keys1154, rep1154⟩

def keys1155 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep1155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 239) =
    some keys1155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses1155 keys1155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 239), keys1155, rep1155⟩

def keys1156 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep1156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 240) =
    some keys1156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses1156 keys1156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 240), keys1156, rep1156⟩

def keys1157 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep1157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 241) =
    some keys1157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses1157 keys1157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 241), keys1157, rep1157⟩

def keys1158 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep1158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 242) =
    some keys1158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses1158 keys1158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 242), keys1158, rep1158⟩

def keys1159 : List PatternKey := [⟨6, 2014, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep1159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 243) =
    some keys1159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses1159 keys1159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 243), keys1159, rep1159⟩

def keys1160 : List PatternKey := [⟨6, 2014, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep1160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 244) =
    some keys1160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses1160 keys1160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 244), keys1160, rep1160⟩

def keys1161 : List PatternKey := [⟨6, 2014, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep1161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 245) =
    some keys1161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses1161 keys1161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 245), keys1161, rep1161⟩

def keys1162 : List PatternKey := [⟨6, 2014, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep1162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 246) =
    some keys1162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses1162 keys1162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 246), keys1162, rep1162⟩

def keys1163 : List PatternKey := [⟨6, 2014, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep1163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 247) =
    some keys1163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses1163 keys1163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 247), keys1163, rep1163⟩

def keys1164 : List PatternKey := [⟨6, 2014, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep1164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 248) =
    some keys1164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses1164 keys1164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 248), keys1164, rep1164⟩

def keys1165 : List PatternKey := [⟨6, 2014, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep1165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 249) =
    some keys1165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses1165 keys1165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 249), keys1165, rep1165⟩

def keys1166 : List PatternKey := [⟨6, 2014, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep1166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 250) =
    some keys1166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses1166 keys1166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 250), keys1166, rep1166⟩

def keys1167 : List PatternKey := [⟨6, 2014, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep1167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 251) =
    some keys1167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses1167 keys1167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 251), keys1167, rep1167⟩

def keys1168 : List PatternKey := [⟨6, 6014, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep1168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 252) =
    some keys1168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses1168 keys1168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 252), keys1168, rep1168⟩

def keys1169 : List PatternKey := [⟨6, 6014, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep1169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 253) =
    some keys1169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1169 keys1169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 253), keys1169, rep1169⟩

def keys1170 : List PatternKey := [⟨6, 6014, 1, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep1170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 254) =
    some keys1170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses1170 keys1170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 254), keys1170, rep1170⟩

def keys1171 : List PatternKey := [⟨6, 6014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep1171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 255) =
    some keys1171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses1171 keys1171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 255), keys1171, rep1171⟩

def keys1172 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep1172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 256) =
    some keys1172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses1172 keys1172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 256), keys1172, rep1172⟩

def keys1173 : List PatternKey := [⟨6, 6014, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep1173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 257) =
    some keys1173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1173 keys1173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 257), keys1173, rep1173⟩

def keys1174 : List PatternKey := [⟨6, 6014, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep1174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 258) =
    some keys1174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses1174 keys1174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 258), keys1174, rep1174⟩

def keys1175 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep1175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 259) =
    some keys1175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses1175 keys1175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 259), keys1175, rep1175⟩

def keys1176 : List PatternKey := [⟨6, 6014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep1176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 260) =
    some keys1176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses1176 keys1176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 260), keys1176, rep1176⟩

def keys1177 : List PatternKey := [⟨6, 6014, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep1177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 261) =
    some keys1177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses1177 keys1177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 261), keys1177, rep1177⟩

def keys1178 : List PatternKey := [⟨6, 7100, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove60)]

theorem rep1178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 262) =
    some keys1178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses1178 keys1178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 262), keys1178, rep1178⟩

def keys1179 : List PatternKey := [⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove54)]

theorem rep1179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 263) =
    some keys1179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses1179 keys1179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 263), keys1179, rep1179⟩

def keys1180 : List PatternKey := [⟨6, 7100, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove55)]

theorem rep1180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 264) =
    some keys1180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses1180 keys1180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 264), keys1180, rep1180⟩

def keys1181 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove60)]

theorem rep1181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 265) =
    some keys1181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses1181 keys1181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 265), keys1181, rep1181⟩

def keys1182 : List PatternKey := [⟨6, 7100, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove62)]

theorem rep1182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 266) =
    some keys1182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses1182 keys1182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 266), keys1182, rep1182⟩

def keys1183 : List PatternKey := [⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove65)]

theorem rep1183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 267) =
    some keys1183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses1183 keys1183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 267), keys1183, rep1183⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1152, representative1153, representative1154, representative1155, representative1156, representative1157, representative1158, representative1159, representative1160, representative1161, representative1162, representative1163, representative1164, representative1165, representative1166, representative1167, representative1168, representative1169, representative1170, representative1171, representative1172, representative1173, representative1174, representative1175, representative1176, representative1177, representative1178, representative1179, representative1180, representative1181, representative1182, representative1183]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1152
