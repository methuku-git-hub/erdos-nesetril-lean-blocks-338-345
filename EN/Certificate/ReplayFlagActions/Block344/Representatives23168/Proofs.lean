module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23168 : List PatternKey := [⟨7, 380410, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 279) =
    some keys23168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23168 keys23168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 279), keys23168, rep23168⟩

def keys23169 : List PatternKey := [⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 280) =
    some keys23169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23169 keys23169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 280), keys23169, rep23169⟩

def keys23170 : List PatternKey := [⟨7, 122683, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 281) =
    some keys23170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23170 keys23170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 281), keys23170, rep23170⟩

def keys23171 : List PatternKey := [⟨7, 122683, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 282) =
    some keys23171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23171 keys23171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 282), keys23171, rep23171⟩

def keys23172 : List PatternKey := [⟨7, 122683, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 283) =
    some keys23172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23172 keys23172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 283), keys23172, rep23172⟩

def keys23173 : List PatternKey := [⟨7, 122683, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 284) =
    some keys23173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23173 keys23173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 284), keys23173, rep23173⟩

def keys23174 : List PatternKey := [⟨7, 122683, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 285) =
    some keys23174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23174 keys23174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 285), keys23174, rep23174⟩

def keys23175 : List PatternKey := [⟨7, 122683, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 286) =
    some keys23175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23175 keys23175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 286), keys23175, rep23175⟩

def keys23176 : List PatternKey := [⟨7, 122683, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 287) =
    some keys23176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23176 keys23176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 287), keys23176, rep23176⟩

def keys23177 : List PatternKey := [⟨7, 122683, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 288) =
    some keys23177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23177 keys23177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 288), keys23177, rep23177⟩

def keys23178 : List PatternKey := [⟨7, 122683, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 289) =
    some keys23178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23178 keys23178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 289), keys23178, rep23178⟩

def keys23179 : List PatternKey := [⟨7, 122683, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 290) =
    some keys23179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23179 keys23179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 290), keys23179, rep23179⟩

def keys23180 : List PatternKey := [⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 291) =
    some keys23180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23180 keys23180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 291), keys23180, rep23180⟩

def keys23181 : List PatternKey := [⟨7, 384501, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 292) =
    some keys23181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23181 keys23181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 292), keys23181, rep23181⟩

def keys23182 : List PatternKey := [⟨7, 384501, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 293) =
    some keys23182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23182 keys23182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 293), keys23182, rep23182⟩

def keys23183 : List PatternKey := [⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 294) =
    some keys23183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23183 keys23183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 294), keys23183, rep23183⟩

def keys23184 : List PatternKey := [⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 295) =
    some keys23184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23184 keys23184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 295), keys23184, rep23184⟩

def keys23185 : List PatternKey := [⟨7, 384501, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 296) =
    some keys23185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23185 keys23185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 296), keys23185, rep23185⟩

def keys23186 : List PatternKey := [⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 297) =
    some keys23186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23186 keys23186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 297), keys23186, rep23186⟩

def keys23187 : List PatternKey := [⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 298) =
    some keys23187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23187 keys23187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 298), keys23187, rep23187⟩

def keys23188 : List PatternKey := [⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 299) =
    some keys23188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23188 keys23188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 299), keys23188, rep23188⟩

def keys23189 : List PatternKey := [⟨7, 384501, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 300) =
    some keys23189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23189 keys23189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 300), keys23189, rep23189⟩

def keys23190 : List PatternKey := [⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 301) =
    some keys23190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23190 keys23190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 301), keys23190, rep23190⟩

def keys23191 : List PatternKey := [⟨7, 61177, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep23191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 213) =
    some keys23191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses23191 keys23191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 213), keys23191, rep23191⟩

def keys23192 : List PatternKey := [⟨7, 61177, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (target15740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep23192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 214) =
    some keys23192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses23192 keys23192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 214), keys23192, rep23192⟩

def keys23193 : List PatternKey := [⟨7, 61177, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (target15756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep23193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 215) =
    some keys23193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses23193 keys23193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 215), keys23193, rep23193⟩

def keys23194 : List PatternKey := [⟨7, 114170, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 216) =
    some keys23194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses23194 keys23194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 216), keys23194, rep23194⟩

def keys23195 : List PatternKey := [⟨7, 114170, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 217) =
    some keys23195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses23195 keys23195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 217), keys23195, rep23195⟩

def keys23196 : List PatternKey := [⟨7, 114170, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 218) =
    some keys23196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses23196 keys23196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 218), keys23196, rep23196⟩

def keys23197 : List PatternKey := [⟨7, 114170, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1182)]

theorem rep23197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 219) =
    some keys23197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses23197 keys23197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 219), keys23197, rep23197⟩

def keys23198 : List PatternKey := [⟨7, 114170, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 220) =
    some keys23198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23198 keys23198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 220), keys23198, rep23198⟩

def keys23199 : List PatternKey := [⟨7, 114170, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 221) =
    some keys23199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23199 keys23199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 221), keys23199, rep23199⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23168, representative23169, representative23170, representative23171, representative23172, representative23173, representative23174, representative23175, representative23176, representative23177, representative23178, representative23179, representative23180, representative23181, representative23182, representative23183, representative23184, representative23185, representative23186, representative23187, representative23188, representative23189, representative23190, representative23191, representative23192, representative23193, representative23194, representative23195, representative23196, representative23197, representative23198, representative23199]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23168
