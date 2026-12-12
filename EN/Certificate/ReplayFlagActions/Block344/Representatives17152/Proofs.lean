module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17152 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep17152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 152) =
    some keys17152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses17152 keys17152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 152), keys17152, rep17152⟩

def keys17153 : List PatternKey := [⟨7, 48049, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove327), (target11722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep17153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 153) =
    some keys17153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses17153 keys17153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 153), keys17153, rep17153⟩

def keys17154 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep17154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 154) =
    some keys17154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses17154 keys17154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 154), keys17154, rep17154⟩

def keys17155 : List PatternKey := [⟨7, 48049, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep17155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 155) =
    some keys17155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses17155 keys17155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 155), keys17155, rep17155⟩

def keys17156 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep17156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 156) =
    some keys17156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses17156 keys17156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 156), keys17156, rep17156⟩

def keys17157 : List PatternKey := [⟨7, 48049, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove327), (target11719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep17157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 157) =
    some keys17157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses17157 keys17157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 157), keys17157, rep17157⟩

def keys17158 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep17158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 158) =
    some keys17158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses17158 keys17158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 158), keys17158, rep17158⟩

def keys17159 : List PatternKey := [⟨7, 48049, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove327), (target11724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep17159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 159) =
    some keys17159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses17159 keys17159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 159), keys17159, rep17159⟩

def keys17160 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep17160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 160) =
    some keys17160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses17160 keys17160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 160), keys17160, rep17160⟩

def keys17161 : List PatternKey := [⟨7, 48049, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove327), (target11720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep17161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 161) =
    some keys17161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses17161 keys17161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 161), keys17161, rep17161⟩

def keys17162 : List PatternKey := [⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep17162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 162) =
    some keys17162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses17162 keys17162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 162), keys17162, rep17162⟩

def keys17163 : List PatternKey := [⟨7, 48049, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep17163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 163) =
    some keys17163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses17163 keys17163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 163), keys17163, rep17163⟩

def keys17164 : List PatternKey := [⟨7, 48049, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove327), (target11721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep17164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 164) =
    some keys17164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses17164 keys17164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 164), keys17164, rep17164⟩

def keys17165 : List PatternKey := [⟨7, 48701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove330), (target13802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep17165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 165) =
    some keys17165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses17165 keys17165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 165), keys17165, rep17165⟩

def keys17166 : List PatternKey := [⟨7, 48701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep17166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 166) =
    some keys17166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses17166 keys17166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 166), keys17166, rep17166⟩

def keys17167 : List PatternKey := [⟨7, 48701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove330), (target13792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep17167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 167) =
    some keys17167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses17167 keys17167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 167), keys17167, rep17167⟩

def keys17168 : List PatternKey := [⟨7, 48701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove330), (target13811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep17168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 168) =
    some keys17168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses17168 keys17168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 168), keys17168, rep17168⟩

def keys17169 : List PatternKey := [⟨7, 48701, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove330), (target13829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep17169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 169) =
    some keys17169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses17169 keys17169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 169), keys17169, rep17169⟩

def keys17170 : List PatternKey := [⟨7, 48701, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove330), (target13831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep17170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 170) =
    some keys17170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses17170 keys17170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 170), keys17170, rep17170⟩

def keys17171 : List PatternKey := [⟨7, 48701, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep17171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 171) =
    some keys17171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses17171 keys17171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 171), keys17171, rep17171⟩

def keys17172 : List PatternKey := [⟨7, 48701, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove330), (target13832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep17172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 172) =
    some keys17172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses17172 keys17172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 172), keys17172, rep17172⟩

def keys17173 : List PatternKey := [⟨7, 113977, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove336), (target14246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep17173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 173) =
    some keys17173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses17173 keys17173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 173), keys17173, rep17173⟩

def keys17174 : List PatternKey := [⟨7, 113977, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep17174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 174) =
    some keys17174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses17174 keys17174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 174), keys17174, rep17174⟩

def keys17175 : List PatternKey := [⟨7, 113977, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove336), (target14255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep17175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 175) =
    some keys17175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses17175 keys17175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 175), keys17175, rep17175⟩

def keys17176 : List PatternKey := [⟨7, 113977, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove336), (target14253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep17176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 176) =
    some keys17176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses17176 keys17176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 176), keys17176, rep17176⟩

def keys17177 : List PatternKey := [⟨7, 113977, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove336), (target14236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep17177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 177) =
    some keys17177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses17177 keys17177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 177), keys17177, rep17177⟩

def keys17178 : List PatternKey := [⟨7, 113977, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove336), (target14254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep17178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 178) =
    some keys17178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses17178 keys17178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 178), keys17178, rep17178⟩

def keys17179 : List PatternKey := [⟨7, 113977, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep17179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 179) =
    some keys17179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses17179 keys17179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 179), keys17179, rep17179⟩

def keys17180 : List PatternKey := [⟨7, 113977, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove336), (target14256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep17180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 180) =
    some keys17180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses17180 keys17180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 180), keys17180, rep17180⟩

def keys17181 : List PatternKey := [⟨7, 378107, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove343), (target16213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 181) =
    some keys17181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses17181 keys17181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 181), keys17181, rep17181⟩

def keys17182 : List PatternKey := [⟨7, 378107, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 182) =
    some keys17182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses17182 keys17182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 182), keys17182, rep17182⟩

def keys17183 : List PatternKey := [⟨7, 378107, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove343), (target16255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 183) =
    some keys17183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses17183 keys17183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 183), keys17183, rep17183⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17152, representative17153, representative17154, representative17155, representative17156, representative17157, representative17158, representative17159, representative17160, representative17161, representative17162, representative17163, representative17164, representative17165, representative17166, representative17167, representative17168, representative17169, representative17170, representative17171, representative17172, representative17173, representative17174, representative17175, representative17176, representative17177, representative17178, representative17179, representative17180, representative17181, representative17182, representative17183]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17152
