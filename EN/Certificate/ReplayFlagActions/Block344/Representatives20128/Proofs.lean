module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20128 : List PatternKey := [⟨7, 44859, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep20128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 241) =
    some keys20128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses20128 keys20128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 241), keys20128, rep20128⟩

def keys20129 : List PatternKey := [⟨7, 44859, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep20129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 242) =
    some keys20129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses20129 keys20129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 242), keys20129, rep20129⟩

def keys20130 : List PatternKey := [⟨7, 48822, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep20130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 243) =
    some keys20130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses20130 keys20130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 243), keys20130, rep20130⟩

def keys20131 : List PatternKey := [⟨7, 48822, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep20131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 244) =
    some keys20131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses20131 keys20131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 244), keys20131, rep20131⟩

def keys20132 : List PatternKey := [⟨7, 48822, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep20132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 245) =
    some keys20132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses20132 keys20132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 245), keys20132, rep20132⟩

def keys20133 : List PatternKey := [⟨7, 48822, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep20133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 246) =
    some keys20133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses20133 keys20133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 246), keys20133, rep20133⟩

def keys20134 : List PatternKey := [⟨7, 48822, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep20134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 247) =
    some keys20134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses20134 keys20134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 247), keys20134, rep20134⟩

def keys20135 : List PatternKey := [⟨7, 48822, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep20135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 248) =
    some keys20135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses20135 keys20135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 248), keys20135, rep20135⟩

def keys20136 : List PatternKey := [⟨7, 48822, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep20136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 249) =
    some keys20136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses20136 keys20136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 249), keys20136, rep20136⟩

def keys20137 : List PatternKey := [⟨7, 48822, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep20137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 250) =
    some keys20137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses20137 keys20137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 250), keys20137, rep20137⟩

def keys20138 : List PatternKey := [⟨7, 48822, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep20138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 251) =
    some keys20138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses20138 keys20138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 251), keys20138, rep20138⟩

def keys20139 : List PatternKey := [⟨7, 111983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 252) =
    some keys20139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses20139 keys20139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 252), keys20139, rep20139⟩

def keys20140 : List PatternKey := [⟨7, 111983, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 253) =
    some keys20140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses20140 keys20140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 253), keys20140, rep20140⟩

def keys20141 : List PatternKey := [⟨7, 111983, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 254) =
    some keys20141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses20141 keys20141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 254), keys20141, rep20141⟩

def keys20142 : List PatternKey := [⟨7, 111983, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 255) =
    some keys20142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses20142 keys20142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 255), keys20142, rep20142⟩

def keys20143 : List PatternKey := [⟨7, 111983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 256) =
    some keys20143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses20143 keys20143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 256), keys20143, rep20143⟩

def keys20144 : List PatternKey := [⟨7, 111983, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 257) =
    some keys20144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses20144 keys20144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 257), keys20144, rep20144⟩

def keys20145 : List PatternKey := [⟨7, 111983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep20145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 258) =
    some keys20145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses20145 keys20145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 258), keys20145, rep20145⟩

def keys20146 : List PatternKey := [⟨7, 111983, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 259) =
    some keys20146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses20146 keys20146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 259), keys20146, rep20146⟩

def keys20147 : List PatternKey := [⟨7, 111983, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep20147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 260) =
    some keys20147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses20147 keys20147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 260), keys20147, rep20147⟩

def keys20148 : List PatternKey := [⟨7, 111983, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep20148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 261) =
    some keys20148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses20148 keys20148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 261), keys20148, rep20148⟩

def keys20149 : List PatternKey := [⟨7, 48825, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 262) =
    some keys20149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses20149 keys20149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 262), keys20149, rep20149⟩

def keys20150 : List PatternKey := [⟨7, 48825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 263) =
    some keys20150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses20150 keys20150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 263), keys20150, rep20150⟩

def keys20151 : List PatternKey := [⟨7, 48825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 264) =
    some keys20151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses20151 keys20151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 264), keys20151, rep20151⟩

def keys20152 : List PatternKey := [⟨7, 48825, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 265) =
    some keys20152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses20152 keys20152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 265), keys20152, rep20152⟩

def keys20153 : List PatternKey := [⟨7, 48825, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 266) =
    some keys20153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses20153 keys20153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 266), keys20153, rep20153⟩

def keys20154 : List PatternKey := [⟨7, 48825, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 267) =
    some keys20154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses20154 keys20154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 267), keys20154, rep20154⟩

def keys20155 : List PatternKey := [⟨7, 48825, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 268) =
    some keys20155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses20155 keys20155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 268), keys20155, rep20155⟩

def keys20156 : List PatternKey := [⟨7, 48825, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 269) =
    some keys20156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses20156 keys20156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 269), keys20156, rep20156⟩

def keys20157 : List PatternKey := [⟨7, 48825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 270) =
    some keys20157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses20157 keys20157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 270), keys20157, rep20157⟩

def keys20158 : List PatternKey := [⟨7, 48829, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 271) =
    some keys20158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses20158 keys20158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 271), keys20158, rep20158⟩

def keys20159 : List PatternKey := [⟨7, 48829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 272) =
    some keys20159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses20159 keys20159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 272), keys20159, rep20159⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20128, representative20129, representative20130, representative20131, representative20132, representative20133, representative20134, representative20135, representative20136, representative20137, representative20138, representative20139, representative20140, representative20141, representative20142, representative20143, representative20144, representative20145, representative20146, representative20147, representative20148, representative20149, representative20150, representative20151, representative20152, representative20153, representative20154, representative20155, representative20156, representative20157, representative20158, representative20159]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20128
