module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23072 : List PatternKey := [⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 273) =
    some keys23072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23072 keys23072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 273), keys23072, rep23072⟩

def keys23073 : List PatternKey := [⟨7, 380410, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 274) =
    some keys23073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23073 keys23073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 274), keys23073, rep23073⟩

def keys23074 : List PatternKey := [⟨7, 380410, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 275) =
    some keys23074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23074 keys23074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 275), keys23074, rep23074⟩

def keys23075 : List PatternKey := [⟨7, 380410, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 276) =
    some keys23075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23075 keys23075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 276), keys23075, rep23075⟩

def keys23076 : List PatternKey := [⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 277) =
    some keys23076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23076 keys23076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 277), keys23076, rep23076⟩

def keys23077 : List PatternKey := [⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 278) =
    some keys23077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23077 keys23077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 278), keys23077, rep23077⟩

def keys23078 : List PatternKey := [⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 279) =
    some keys23078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23078 keys23078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 279), keys23078, rep23078⟩

def keys23079 : List PatternKey := [⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 280) =
    some keys23079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23079 keys23079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 280), keys23079, rep23079⟩

def keys23080 : List PatternKey := [⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 281) =
    some keys23080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23080 keys23080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 281), keys23080, rep23080⟩

def keys23081 : List PatternKey := [⟨7, 122683, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 282) =
    some keys23081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23081 keys23081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 282), keys23081, rep23081⟩

def keys23082 : List PatternKey := [⟨7, 122683, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 283) =
    some keys23082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23082 keys23082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 283), keys23082, rep23082⟩

def keys23083 : List PatternKey := [⟨7, 122683, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 284) =
    some keys23083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23083 keys23083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 284), keys23083, rep23083⟩

def keys23084 : List PatternKey := [⟨7, 122683, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 285) =
    some keys23084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23084 keys23084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 285), keys23084, rep23084⟩

def keys23085 : List PatternKey := [⟨7, 122683, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 286) =
    some keys23085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23085 keys23085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 286), keys23085, rep23085⟩

def keys23086 : List PatternKey := [⟨7, 122683, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 287) =
    some keys23086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23086 keys23086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 287), keys23086, rep23086⟩

def keys23087 : List PatternKey := [⟨7, 122683, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 288) =
    some keys23087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23087 keys23087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 288), keys23087, rep23087⟩

def keys23088 : List PatternKey := [⟨7, 122683, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 289) =
    some keys23088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23088 keys23088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 289), keys23088, rep23088⟩

def keys23089 : List PatternKey := [⟨7, 122683, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 290) =
    some keys23089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23089 keys23089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 290), keys23089, rep23089⟩

def keys23090 : List PatternKey := [⟨7, 384501, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 291) =
    some keys23090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23090 keys23090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 291), keys23090, rep23090⟩

def keys23091 : List PatternKey := [⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 292) =
    some keys23091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23091 keys23091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 292), keys23091, rep23091⟩

def keys23092 : List PatternKey := [⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 293) =
    some keys23092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23092 keys23092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 293), keys23092, rep23092⟩

def keys23093 : List PatternKey := [⟨7, 384501, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 294) =
    some keys23093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23093 keys23093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 294), keys23093, rep23093⟩

def keys23094 : List PatternKey := [⟨7, 384501, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 295) =
    some keys23094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23094 keys23094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 295), keys23094, rep23094⟩

def keys23095 : List PatternKey := [⟨7, 384501, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 296) =
    some keys23095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23095 keys23095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 296), keys23095, rep23095⟩

def keys23096 : List PatternKey := [⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 297) =
    some keys23096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23096 keys23096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 297), keys23096, rep23096⟩

def keys23097 : List PatternKey := [⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 298) =
    some keys23097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23097 keys23097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 298), keys23097, rep23097⟩

def keys23098 : List PatternKey := [⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 299) =
    some keys23098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23098 keys23098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 299), keys23098, rep23098⟩

def keys23099 : List PatternKey := [⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 300) =
    some keys23099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23099 keys23099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 300), keys23099, rep23099⟩

def keys23100 : List PatternKey := [⟨7, 384501, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 301) =
    some keys23100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23100 keys23100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 301), keys23100, rep23100⟩

def keys23101 : List PatternKey := [⟨7, 61177, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep23101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 212) =
    some keys23101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses23101 keys23101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 212), keys23101, rep23101⟩

def keys23102 : List PatternKey := [⟨7, 61177, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep23102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 213) =
    some keys23102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses23102 keys23102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 213), keys23102, rep23102⟩

def keys23103 : List PatternKey := [⟨7, 61177, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (target15746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep23103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 214) =
    some keys23103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses23103 keys23103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 214), keys23103, rep23103⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23072, representative23073, representative23074, representative23075, representative23076, representative23077, representative23078, representative23079, representative23080, representative23081, representative23082, representative23083, representative23084, representative23085, representative23086, representative23087, representative23088, representative23089, representative23090, representative23091, representative23092, representative23093, representative23094, representative23095, representative23096, representative23097, representative23098, representative23099, representative23100, representative23101, representative23102, representative23103]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23072
