module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17216 : List PatternKey := [⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove369), (target16486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 216) =
    some keys17216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses17216 keys17216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 216), keys17216, rep17216⟩

def keys17217 : List PatternKey := [⟨7, 378366, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 217) =
    some keys17217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses17217 keys17217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 217), keys17217, rep17217⟩

def keys17218 : List PatternKey := [⟨7, 378366, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove369), (target16519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 218) =
    some keys17218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses17218 keys17218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 218), keys17218, rep17218⟩

def keys17219 : List PatternKey := [⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove371), (target16473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 219) =
    some keys17219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses17219 keys17219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 219), keys17219, rep17219⟩

def keys17220 : List PatternKey := [⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove369), (target16552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 220) =
    some keys17220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses17220 keys17220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 220), keys17220, rep17220⟩

def keys17221 : List PatternKey := [⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove369), (target16556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 221) =
    some keys17221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses17221 keys17221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 221), keys17221, rep17221⟩

def keys17222 : List PatternKey := [⟨7, 378366, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove369), (target16527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 222) =
    some keys17222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses17222 keys17222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 222), keys17222, rep17222⟩

def keys17223 : List PatternKey := [⟨7, 378366, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 223) =
    some keys17223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses17223 keys17223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 223), keys17223, rep17223⟩

def keys17224 : List PatternKey := [⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove371), (target16535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 224) =
    some keys17224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses17224 keys17224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 224), keys17224, rep17224⟩

def keys17225 : List PatternKey := [⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove371), (target16547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 225) =
    some keys17225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses17225 keys17225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 225), keys17225, rep17225⟩

def keys17226 : List PatternKey := [⟨7, 111990, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1069)]

theorem rep17226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 226) =
    some keys17226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses17226 keys17226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 226), keys17226, rep17226⟩

def keys17227 : List PatternKey := [⟨7, 111990, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep17227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 227) =
    some keys17227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses17227 keys17227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 227), keys17227, rep17227⟩

def keys17228 : List PatternKey := [⟨7, 111990, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1069)]

theorem rep17228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 228) =
    some keys17228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses17228 keys17228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 228), keys17228, rep17228⟩

def keys17229 : List PatternKey := [⟨7, 111990, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1069)]

theorem rep17229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 229) =
    some keys17229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses17229 keys17229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 229), keys17229, rep17229⟩

def keys17230 : List PatternKey := [⟨7, 111990, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1069)]

theorem rep17230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 230) =
    some keys17230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses17230 keys17230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 230), keys17230, rep17230⟩

def keys17231 : List PatternKey := [⟨7, 111990, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep17231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 231) =
    some keys17231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses17231 keys17231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 231), keys17231, rep17231⟩

def keys17232 : List PatternKey := [⟨7, 111990, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep17232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 232) =
    some keys17232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses17232 keys17232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 232), keys17232, rep17232⟩

def keys17233 : List PatternKey := [⟨7, 111990, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1069)]

theorem rep17233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 233) =
    some keys17233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses17233 keys17233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 233), keys17233, rep17233⟩

def keys17234 : List PatternKey := [⟨7, 120445, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1073)]

theorem rep17234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 234) =
    some keys17234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses17234 keys17234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 234), keys17234, rep17234⟩

def keys17235 : List PatternKey := [⟨7, 120445, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 235) =
    some keys17235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses17235 keys17235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 235), keys17235, rep17235⟩

def keys17236 : List PatternKey := [⟨7, 120445, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1073)]

theorem rep17236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 236) =
    some keys17236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses17236 keys17236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 236), keys17236, rep17236⟩

def keys17237 : List PatternKey := [⟨7, 120445, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1073)]

theorem rep17237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 237) =
    some keys17237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses17237 keys17237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 237), keys17237, rep17237⟩

def keys17238 : List PatternKey := [⟨7, 120445, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1073)]

theorem rep17238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 238) =
    some keys17238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses17238 keys17238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 238), keys17238, rep17238⟩

def keys17239 : List PatternKey := [⟨7, 120445, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1073)]

theorem rep17239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 239) =
    some keys17239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses17239 keys17239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 239), keys17239, rep17239⟩

def keys17240 : List PatternKey := [⟨7, 120445, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 240) =
    some keys17240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses17240 keys17240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 240), keys17240, rep17240⟩

def keys17241 : List PatternKey := [⟨7, 120445, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 241) =
    some keys17241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses17241 keys17241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 241), keys17241, rep17241⟩

def keys17242 : List PatternKey := [⟨7, 120445, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1073)]

theorem rep17242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 242) =
    some keys17242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses17242 keys17242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 242), keys17242, rep17242⟩

def keys17243 : List PatternKey := [⟨7, 120700, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1080)]

theorem rep17243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 243) =
    some keys17243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses17243 keys17243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 243), keys17243, rep17243⟩

def keys17244 : List PatternKey := [⟨7, 120700, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep17244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 244) =
    some keys17244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses17244 keys17244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 244), keys17244, rep17244⟩

def keys17245 : List PatternKey := [⟨7, 120700, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1080)]

theorem rep17245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 245) =
    some keys17245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses17245 keys17245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 245), keys17245, rep17245⟩

def keys17246 : List PatternKey := [⟨7, 120700, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1080)]

theorem rep17246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 246) =
    some keys17246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses17246 keys17246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 246), keys17246, rep17246⟩

def keys17247 : List PatternKey := [⟨7, 120700, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1080)]

theorem rep17247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 247) =
    some keys17247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses17247 keys17247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 247), keys17247, rep17247⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17216, representative17217, representative17218, representative17219, representative17220, representative17221, representative17222, representative17223, representative17224, representative17225, representative17226, representative17227, representative17228, representative17229, representative17230, representative17231, representative17232, representative17233, representative17234, representative17235, representative17236, representative17237, representative17238, representative17239, representative17240, representative17241, representative17242, representative17243, representative17244, representative17245, representative17246, representative17247]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17216
