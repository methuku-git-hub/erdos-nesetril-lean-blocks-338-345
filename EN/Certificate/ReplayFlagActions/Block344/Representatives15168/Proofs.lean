module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15168 : List PatternKey := [⟨7, 48757, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove811)]

theorem rep15168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 131) =
    some keys15168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses15168 keys15168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 131), keys15168, rep15168⟩

def keys15169 : List PatternKey := [⟨7, 48757, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 132) =
    some keys15169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses15169 keys15169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 132), keys15169, rep15169⟩

def keys15170 : List PatternKey := [⟨7, 114029, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (target15662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 142) =
    some keys15170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses15170 keys15170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 142), keys15170, rep15170⟩

def keys15171 : List PatternKey := [⟨7, 114029, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (target15664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 143) =
    some keys15171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses15171 keys15171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 143), keys15171, rep15171⟩

def keys15172 : List PatternKey := [⟨7, 114029, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (target15665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 144) =
    some keys15172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses15172 keys15172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 144), keys15172, rep15172⟩

def keys15173 : List PatternKey := [⟨7, 114029, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (target15663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 145) =
    some keys15173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses15173 keys15173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 145), keys15173, rep15173⟩

def keys15174 : List PatternKey := [⟨7, 114029, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (target15668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 149) =
    some keys15174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses15174 keys15174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 149), keys15174, rep15174⟩

def keys15175 : List PatternKey := [⟨7, 114029, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (target15666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 150) =
    some keys15175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses15175 keys15175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 150), keys15175, rep15175⟩

def keys15176 : List PatternKey := [⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep15176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 152) =
    some keys15176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses15176 keys15176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 152), keys15176, rep15176⟩

def keys15177 : List PatternKey := [⟨7, 43884, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (target11675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove923)]

theorem rep15177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 153) =
    some keys15177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses15177 keys15177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 153), keys15177, rep15177⟩

def keys15178 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep15178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 154) =
    some keys15178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses15178 keys15178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 154), keys15178, rep15178⟩

def keys15179 : List PatternKey := [⟨7, 43884, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove325), (target11676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove923)]

theorem rep15179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 155) =
    some keys15179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses15179 keys15179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 155), keys15179, rep15179⟩

def keys15180 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep15180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 156) =
    some keys15180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses15180 keys15180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 156), keys15180, rep15180⟩

def keys15181 : List PatternKey := [⟨7, 43884, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (target11671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove924)]

theorem rep15181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 157) =
    some keys15181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses15181 keys15181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 157), keys15181, rep15181⟩

def keys15182 : List PatternKey := [⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep15182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 162) =
    some keys15182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses15182 keys15182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 162), keys15182, rep15182⟩

def keys15183 : List PatternKey := [⟨7, 43884, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (target11677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove923)]

theorem rep15183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 163) =
    some keys15183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses15183 keys15183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 163), keys15183, rep15183⟩

def keys15184 : List PatternKey := [⟨7, 43884, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (target11674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove924)]

theorem rep15184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 164) =
    some keys15184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses15184 keys15184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 164), keys15184, rep15184⟩

def keys15185 : List PatternKey := [⟨7, 48693, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove927)]

theorem rep15185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 165) =
    some keys15185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses15185 keys15185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 165), keys15185, rep15185⟩

def keys15186 : List PatternKey := [⟨7, 48693, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove927)]

theorem rep15186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 166) =
    some keys15186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses15186 keys15186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 166), keys15186, rep15186⟩

def keys15187 : List PatternKey := [⟨7, 48693, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove927)]

theorem rep15187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 167) =
    some keys15187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses15187 keys15187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 167), keys15187, rep15187⟩

def keys15188 : List PatternKey := [⟨7, 48693, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 168) =
    some keys15188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses15188 keys15188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 168), keys15188, rep15188⟩

def keys15189 : List PatternKey := [⟨7, 48693, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove927)]

theorem rep15189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 169) =
    some keys15189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses15189 keys15189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 169), keys15189, rep15189⟩

def keys15190 : List PatternKey := [⟨7, 48693, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove927)]

theorem rep15190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 170) =
    some keys15190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses15190 keys15190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 170), keys15190, rep15190⟩

def keys15191 : List PatternKey := [⟨7, 48693, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove927)]

theorem rep15191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 171) =
    some keys15191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses15191 keys15191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 171), keys15191, rep15191⟩

def keys15192 : List PatternKey := [⟨7, 48693, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove927)]

theorem rep15192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 172) =
    some keys15192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses15192 keys15192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 172), keys15192, rep15192⟩

def keys15193 : List PatternKey := [⟨7, 375909, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (target16141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove938)]

theorem rep15193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 181) =
    some keys15193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses15193 keys15193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 181), keys15193, rep15193⟩

def keys15194 : List PatternKey := [⟨7, 375909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove339), (target16143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove938)]

theorem rep15194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 182) =
    some keys15194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses15194 keys15194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 182), keys15194, rep15194⟩

def keys15195 : List PatternKey := [⟨7, 375909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (target16144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove938)]

theorem rep15195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 183) =
    some keys15195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses15195 keys15195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 183), keys15195, rep15195⟩

def keys15196 : List PatternKey := [⟨7, 375909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove338), (target16142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove938)]

theorem rep15196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 184) =
    some keys15196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses15196 keys15196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 184), keys15196, rep15196⟩

def keys15197 : List PatternKey := [⟨7, 375909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (target16148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove938)]

theorem rep15197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 188) =
    some keys15197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses15197 keys15197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 188), keys15197, rep15197⟩

def keys15198 : List PatternKey := [⟨7, 375909, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (target16146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove938)]

theorem rep15198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 189) =
    some keys15198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses15198 keys15198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 189), keys15198, rep15198⟩

def keys15199 : List PatternKey := [⟨7, 44474, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 190) =
    some keys15199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses15199 keys15199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 190), keys15199, rep15199⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15168, representative15169, representative15170, representative15171, representative15172, representative15173, representative15174, representative15175, representative15176, representative15177, representative15178, representative15179, representative15180, representative15181, representative15182, representative15183, representative15184, representative15185, representative15186, representative15187, representative15188, representative15189, representative15190, representative15191, representative15192, representative15193, representative15194, representative15195, representative15196, representative15197, representative15198, representative15199]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15168
