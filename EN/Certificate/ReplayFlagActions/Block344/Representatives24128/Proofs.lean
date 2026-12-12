module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24128 : List PatternKey := [⟨7, 380731, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (target17164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep24128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 237) =
    some keys24128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses24128 keys24128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 237), keys24128, rep24128⟩

def keys24129 : List PatternKey := [⟨7, 380731, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 238) =
    some keys24129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses24129 keys24129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 238), keys24129, rep24129⟩

def keys24130 : List PatternKey := [⟨7, 380731, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 239) =
    some keys24130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses24130 keys24130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 239), keys24130, rep24130⟩

def keys24131 : List PatternKey := [⟨7, 380731, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (target17202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 240) =
    some keys24131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses24131 keys24131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 240), keys24131, rep24131⟩

def keys24132 : List PatternKey := [⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (target17201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 241) =
    some keys24132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses24132 keys24132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 241), keys24132, rep24132⟩

def keys24133 : List PatternKey := [⟨7, 380731, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (target17203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 242) =
    some keys24133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses24133 keys24133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 242), keys24133, rep24133⟩

def keys24134 : List PatternKey := [⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep24134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 243) =
    some keys24134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24134 keys24134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 243), keys24134, rep24134⟩

def keys24135 : List PatternKey := [⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep24135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 244) =
    some keys24135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24135 keys24135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 244), keys24135, rep24135⟩

def keys24136 : List PatternKey := [⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep24136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 245) =
    some keys24136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24136 keys24136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 245), keys24136, rep24136⟩

def keys24137 : List PatternKey := [⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep24137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 246) =
    some keys24137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24137 keys24137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 246), keys24137, rep24137⟩

def keys24138 : List PatternKey := [⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep24138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 247) =
    some keys24138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24138 keys24138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 247), keys24138, rep24138⟩

def keys24139 : List PatternKey := [⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep24139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 248) =
    some keys24139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24139 keys24139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 248), keys24139, rep24139⟩

def keys24140 : List PatternKey := [⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep24140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 249) =
    some keys24140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24140 keys24140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 249), keys24140, rep24140⟩

def keys24141 : List PatternKey := [⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1264)]

theorem rep24141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 250) =
    some keys24141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24141 keys24141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 250), keys24141, rep24141⟩

def keys24142 : List PatternKey := [⟨7, 122686, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1264)]

theorem rep24142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 251) =
    some keys24142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24142 keys24142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 251), keys24142, rep24142⟩

def keys24143 : List PatternKey := [⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep24143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 252) =
    some keys24143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses24143 keys24143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 252), keys24143, rep24143⟩

def keys24144 : List PatternKey := [⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1272)]

theorem rep24144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 253) =
    some keys24144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses24144 keys24144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 253), keys24144, rep24144⟩

def keys24145 : List PatternKey := [⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1268)]

theorem rep24145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 254) =
    some keys24145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses24145 keys24145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 254), keys24145, rep24145⟩

def keys24146 : List PatternKey := [⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1270)]

theorem rep24146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 255) =
    some keys24146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses24146 keys24146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 255), keys24146, rep24146⟩

def keys24147 : List PatternKey := [⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep24147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 256) =
    some keys24147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses24147 keys24147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 256), keys24147, rep24147⟩

def keys24148 : List PatternKey := [⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep24148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 257) =
    some keys24148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses24148 keys24148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 257), keys24148, rep24148⟩

def keys24149 : List PatternKey := [⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep24149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 258) =
    some keys24149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses24149 keys24149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 258), keys24149, rep24149⟩

def keys24150 : List PatternKey := [⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1272)]

theorem rep24150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 259) =
    some keys24150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses24150 keys24150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 259), keys24150, rep24150⟩

def keys24151 : List PatternKey := [⟨7, 384701, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1274)]

theorem rep24151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 260) =
    some keys24151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses24151 keys24151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 260), keys24151, rep24151⟩

def keys24152 : List PatternKey := [⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1270)]

theorem rep24152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 261) =
    some keys24152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses24152 keys24152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 261), keys24152, rep24152⟩

def keys24153 : List PatternKey := [⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep24153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 262) =
    some keys24153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses24153 keys24153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 262), keys24153, rep24153⟩

def keys24154 : List PatternKey := [⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove621), (target17315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 263) =
    some keys24154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses24154 keys24154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 263), keys24154, rep24154⟩

def keys24155 : List PatternKey := [⟨7, 380796, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (target17304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 264) =
    some keys24155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses24155 keys24155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 264), keys24155, rep24155⟩

def keys24156 : List PatternKey := [⟨7, 380796, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 265) =
    some keys24156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses24156 keys24156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 265), keys24156, rep24156⟩

def keys24157 : List PatternKey := [⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 266) =
    some keys24157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses24157 keys24157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 266), keys24157, rep24157⟩

def keys24158 : List PatternKey := [⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (target17328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 267) =
    some keys24158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses24158 keys24158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 267), keys24158, rep24158⟩

def keys24159 : List PatternKey := [⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove621), (target17321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 268) =
    some keys24159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24159 keys24159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 268), keys24159, rep24159⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24128, representative24129, representative24130, representative24131, representative24132, representative24133, representative24134, representative24135, representative24136, representative24137, representative24138, representative24139, representative24140, representative24141, representative24142, representative24143, representative24144, representative24145, representative24146, representative24147, representative24148, representative24149, representative24150, representative24151, representative24152, representative24153, representative24154, representative24155, representative24156, representative24157, representative24158, representative24159]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24128
