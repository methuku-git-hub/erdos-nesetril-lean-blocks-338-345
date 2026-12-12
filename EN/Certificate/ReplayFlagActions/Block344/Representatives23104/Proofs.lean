module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23104 : List PatternKey := [⟨7, 61177, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep23104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 215) =
    some keys23104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses23104 keys23104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 215), keys23104, rep23104⟩

def keys23105 : List PatternKey := [⟨7, 114170, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 216) =
    some keys23105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses23105 keys23105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 216), keys23105, rep23105⟩

def keys23106 : List PatternKey := [⟨7, 114170, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 217) =
    some keys23106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses23106 keys23106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 217), keys23106, rep23106⟩

def keys23107 : List PatternKey := [⟨7, 114170, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 218) =
    some keys23107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses23107 keys23107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 218), keys23107, rep23107⟩

def keys23108 : List PatternKey := [⟨7, 114170, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1182)]

theorem rep23108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 219) =
    some keys23108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses23108 keys23108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 219), keys23108, rep23108⟩

def keys23109 : List PatternKey := [⟨7, 114170, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 220) =
    some keys23109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23109 keys23109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 220), keys23109, rep23109⟩

def keys23110 : List PatternKey := [⟨7, 114170, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 221) =
    some keys23110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23110 keys23110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 221), keys23110, rep23110⟩

def keys23111 : List PatternKey := [⟨7, 114170, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 222) =
    some keys23111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23111 keys23111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 222), keys23111, rep23111⟩

def keys23112 : List PatternKey := [⟨7, 114170, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 223) =
    some keys23112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23112 keys23112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 223), keys23112, rep23112⟩

def keys23113 : List PatternKey := [⟨7, 114170, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1184)]

theorem rep23113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 224) =
    some keys23113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23113 keys23113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 224), keys23113, rep23113⟩

def keys23114 : List PatternKey := [⟨7, 114170, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 225) =
    some keys23114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23114 keys23114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 225), keys23114, rep23114⟩

def keys23115 : List PatternKey := [⟨7, 48826, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep23115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 226) =
    some keys23115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23115 keys23115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 226), keys23115, rep23115⟩

def keys23116 : List PatternKey := [⟨7, 48826, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1229)]

theorem rep23116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 227) =
    some keys23116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23116 keys23116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 227), keys23116, rep23116⟩

def keys23117 : List PatternKey := [⟨7, 48826, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1229)]

theorem rep23117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 228) =
    some keys23117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23117 keys23117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 228), keys23117, rep23117⟩

def keys23118 : List PatternKey := [⟨7, 48826, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep23118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 229) =
    some keys23118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23118 keys23118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 229), keys23118, rep23118⟩

def keys23119 : List PatternKey := [⟨7, 48826, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep23119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 230) =
    some keys23119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23119 keys23119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 230), keys23119, rep23119⟩

def keys23120 : List PatternKey := [⟨7, 48826, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep23120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 231) =
    some keys23120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23120 keys23120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 231), keys23120, rep23120⟩

def keys23121 : List PatternKey := [⟨7, 48826, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep23121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 232) =
    some keys23121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23121 keys23121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 232), keys23121, rep23121⟩

def keys23122 : List PatternKey := [⟨7, 48826, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep23122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 233) =
    some keys23122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23122 keys23122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 233), keys23122, rep23122⟩

def keys23123 : List PatternKey := [⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 234) =
    some keys23123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23123 keys23123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 234), keys23123, rep23123⟩

def keys23124 : List PatternKey := [⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1239)]

theorem rep23124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 235) =
    some keys23124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23124 keys23124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 235), keys23124, rep23124⟩

def keys23125 : List PatternKey := [⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1239)]

theorem rep23125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 236) =
    some keys23125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23125 keys23125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 236), keys23125, rep23125⟩

def keys23126 : List PatternKey := [⟨7, 380278, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1239)]

theorem rep23126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 237) =
    some keys23126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23126 keys23126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 237), keys23126, rep23126⟩

def keys23127 : List PatternKey := [⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 238) =
    some keys23127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23127 keys23127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 238), keys23127, rep23127⟩

def keys23128 : List PatternKey := [⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 239) =
    some keys23128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23128 keys23128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 239), keys23128, rep23128⟩

def keys23129 : List PatternKey := [⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1239)]

theorem rep23129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 240) =
    some keys23129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23129 keys23129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 240), keys23129, rep23129⟩

def keys23130 : List PatternKey := [⟨7, 380278, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 241) =
    some keys23130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23130 keys23130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 241), keys23130, rep23130⟩

def keys23131 : List PatternKey := [⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 242) =
    some keys23131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23131 keys23131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 242), keys23131, rep23131⟩

def keys23132 : List PatternKey := [⟨7, 61245, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 243) =
    some keys23132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23132 keys23132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 243), keys23132, rep23132⟩

def keys23133 : List PatternKey := [⟨7, 61245, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 244) =
    some keys23133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23133 keys23133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 244), keys23133, rep23133⟩

def keys23134 : List PatternKey := [⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 245) =
    some keys23134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23134 keys23134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 245), keys23134, rep23134⟩

def keys23135 : List PatternKey := [⟨7, 61245, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 246) =
    some keys23135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23135 keys23135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 246), keys23135, rep23135⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23104, representative23105, representative23106, representative23107, representative23108, representative23109, representative23110, representative23111, representative23112, representative23113, representative23114, representative23115, representative23116, representative23117, representative23118, representative23119, representative23120, representative23121, representative23122, representative23123, representative23124, representative23125, representative23126, representative23127, representative23128, representative23129, representative23130, representative23131, representative23132, representative23133, representative23134, representative23135]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23104
