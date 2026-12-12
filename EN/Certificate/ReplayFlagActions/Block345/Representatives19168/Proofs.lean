module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19168 : List PatternKey := [⟨7, 111991, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep19168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 301) =
    some keys19168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses19168 keys19168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 301), keys19168, rep19168⟩

def keys19169 : List PatternKey := [⟨7, 111991, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep19169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 302) =
    some keys19169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses19169 keys19169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 302), keys19169, rep19169⟩

def keys19170 : List PatternKey := [⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep19170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 303) =
    some keys19170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses19170 keys19170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 303), keys19170, rep19170⟩

def keys19171 : List PatternKey := [⟨7, 111991, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep19171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 304) =
    some keys19171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses19171 keys19171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 304), keys19171, rep19171⟩

def keys19172 : List PatternKey := [⟨7, 111999, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep19172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 305) =
    some keys19172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses19172 keys19172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 305), keys19172, rep19172⟩

def keys19173 : List PatternKey := [⟨7, 111999, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep19173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 306) =
    some keys19173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses19173 keys19173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 306), keys19173, rep19173⟩

def keys19174 : List PatternKey := [⟨7, 111999, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep19174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 307) =
    some keys19174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses19174 keys19174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 307), keys19174, rep19174⟩

def keys19175 : List PatternKey := [⟨7, 111999, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep19175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 308) =
    some keys19175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses19175 keys19175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 308), keys19175, rep19175⟩

def keys19176 : List PatternKey := [⟨7, 111999, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep19176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 309) =
    some keys19176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses19176 keys19176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 309), keys19176, rep19176⟩

def keys19177 : List PatternKey := [⟨7, 111999, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep19177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 310) =
    some keys19177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses19177 keys19177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 310), keys19177, rep19177⟩

def keys19178 : List PatternKey := [⟨7, 111999, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep19178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 311) =
    some keys19178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses19178 keys19178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 311), keys19178, rep19178⟩

def keys19179 : List PatternKey := [⟨7, 111999, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep19179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 312) =
    some keys19179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses19179 keys19179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 312), keys19179, rep19179⟩

def keys19180 : List PatternKey := [⟨7, 111999, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep19180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 313) =
    some keys19180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses19180 keys19180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 313), keys19180, rep19180⟩

def keys19181 : List PatternKey := [⟨7, 111999, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep19181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 314) =
    some keys19181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses19181 keys19181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 314), keys19181, rep19181⟩

def keys19182 : List PatternKey := [⟨7, 111999, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep19182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 315) =
    some keys19182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses19182 keys19182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 315), keys19182, rep19182⟩

def keys19183 : List PatternKey := [⟨7, 114045, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep19183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 316) =
    some keys19183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses19183 keys19183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 316), keys19183, rep19183⟩

def keys19184 : List PatternKey := [⟨7, 114045, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep19184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 317) =
    some keys19184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses19184 keys19184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 317), keys19184, rep19184⟩

def keys19185 : List PatternKey := [⟨7, 114045, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep19185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 318) =
    some keys19185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses19185 keys19185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 318), keys19185, rep19185⟩

def keys19186 : List PatternKey := [⟨7, 114045, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep19186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 319) =
    some keys19186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses19186 keys19186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 319), keys19186, rep19186⟩

def keys19187 : List PatternKey := [⟨7, 114045, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep19187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 320) =
    some keys19187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses19187 keys19187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 320), keys19187, rep19187⟩

def keys19188 : List PatternKey := [⟨7, 114045, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep19188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 321) =
    some keys19188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses19188 keys19188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 321), keys19188, rep19188⟩

def keys19189 : List PatternKey := [⟨7, 114045, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1282)]

theorem rep19189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 322) =
    some keys19189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses19189 keys19189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 322), keys19189, rep19189⟩

def keys19190 : List PatternKey := [⟨7, 114045, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep19190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 323) =
    some keys19190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses19190 keys19190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 323), keys19190, rep19190⟩

def keys19191 : List PatternKey := [⟨7, 114045, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1283)]

theorem rep19191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 324) =
    some keys19191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses19191 keys19191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 324), keys19191, rep19191⟩

def keys19192 : List PatternKey := [⟨7, 114045, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1283)]

theorem rep19192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 325) =
    some keys19192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses19192 keys19192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 325), keys19192, rep19192⟩

def keys19193 : List PatternKey := [⟨7, 114045, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1283)]

theorem rep19193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 326) =
    some keys19193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses19193 keys19193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 326), keys19193, rep19193⟩

def keys19194 : List PatternKey := [⟨7, 114047, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep19194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 327) =
    some keys19194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses19194 keys19194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 327), keys19194, rep19194⟩

def keys19195 : List PatternKey := [⟨7, 114047, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep19195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 328) =
    some keys19195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses19195 keys19195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 328), keys19195, rep19195⟩

def keys19196 : List PatternKey := [⟨7, 114047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep19196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 329) =
    some keys19196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses19196 keys19196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 329), keys19196, rep19196⟩

def keys19197 : List PatternKey := [⟨7, 114047, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep19197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 330) =
    some keys19197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses19197 keys19197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 330), keys19197, rep19197⟩

def keys19198 : List PatternKey := [⟨7, 114047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep19198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 331) =
    some keys19198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses19198 keys19198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 331), keys19198, rep19198⟩

def keys19199 : List PatternKey := [⟨7, 114047, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep19199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 332) =
    some keys19199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses19199 keys19199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 332), keys19199, rep19199⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19168, representative19169, representative19170, representative19171, representative19172, representative19173, representative19174, representative19175, representative19176, representative19177, representative19178, representative19179, representative19180, representative19181, representative19182, representative19183, representative19184, representative19185, representative19186, representative19187, representative19188, representative19189, representative19190, representative19191, representative19192, representative19193, representative19194, representative19195, representative19196, representative19197, representative19198, representative19199]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19168
