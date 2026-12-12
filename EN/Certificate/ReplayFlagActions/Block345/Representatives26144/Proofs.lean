module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26144 : List PatternKey := [⟨7, 114039, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 154) =
    some keys26144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses26144 keys26144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 154), keys26144, rep26144⟩

def keys26145 : List PatternKey := [⟨7, 114039, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 155) =
    some keys26145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses26145 keys26145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 155), keys26145, rep26145⟩

def keys26146 : List PatternKey := [⟨7, 114039, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 156) =
    some keys26146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses26146 keys26146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 156), keys26146, rep26146⟩

def keys26147 : List PatternKey := [⟨7, 114039, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 157) =
    some keys26147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses26147 keys26147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 157), keys26147, rep26147⟩

def keys26148 : List PatternKey := [⟨7, 114039, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 158) =
    some keys26148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses26148 keys26148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 158), keys26148, rep26148⟩

def keys26149 : List PatternKey := [⟨7, 114039, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 159) =
    some keys26149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses26149 keys26149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 159), keys26149, rep26149⟩

def keys26150 : List PatternKey := [⟨7, 114039, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 160) =
    some keys26150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses26150 keys26150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 160), keys26150, rep26150⟩

def keys26151 : List PatternKey := [⟨7, 114047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 161) =
    some keys26151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses26151 keys26151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 161), keys26151, rep26151⟩

def keys26152 : List PatternKey := [⟨7, 114047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 162) =
    some keys26152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses26152 keys26152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 162), keys26152, rep26152⟩

def keys26153 : List PatternKey := [⟨7, 114047, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 163) =
    some keys26153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses26153 keys26153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 163), keys26153, rep26153⟩

def keys26154 : List PatternKey := [⟨7, 114047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 164) =
    some keys26154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses26154 keys26154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 164), keys26154, rep26154⟩

def keys26155 : List PatternKey := [⟨7, 114047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep26155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 165) =
    some keys26155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses26155 keys26155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 165), keys26155, rep26155⟩

def keys26156 : List PatternKey := [⟨7, 114047, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 166) =
    some keys26156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses26156 keys26156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 166), keys26156, rep26156⟩

def keys26157 : List PatternKey := [⟨7, 114047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 167) =
    some keys26157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses26157 keys26157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 167), keys26157, rep26157⟩

def keys26158 : List PatternKey := [⟨7, 114047, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 168) =
    some keys26158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses26158 keys26158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 168), keys26158, rep26158⟩

def keys26159 : List PatternKey := [⟨7, 114047, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 169) =
    some keys26159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses26159 keys26159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 169), keys26159, rep26159⟩

def keys26160 : List PatternKey := [⟨7, 114047, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 170) =
    some keys26160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses26160 keys26160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 170), keys26160, rep26160⟩

def keys26161 : List PatternKey := [⟨7, 114047, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 171) =
    some keys26161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses26161 keys26161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 171), keys26161, rep26161⟩

def keys26162 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 172) =
    some keys26162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses26162 keys26162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 172), keys26162, rep26162⟩

def keys26163 : List PatternKey := [⟨7, 48113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 173) =
    some keys26163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses26163 keys26163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 173), keys26163, rep26163⟩

def keys26164 : List PatternKey := [⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 174) =
    some keys26164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses26164 keys26164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 174), keys26164, rep26164⟩

def keys26165 : List PatternKey := [⟨7, 48113, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 175) =
    some keys26165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses26165 keys26165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 175), keys26165, rep26165⟩

def keys26166 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 176) =
    some keys26166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses26166 keys26166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 176), keys26166, rep26166⟩

def keys26167 : List PatternKey := [⟨7, 48113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 177) =
    some keys26167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses26167 keys26167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 177), keys26167, rep26167⟩

def keys26168 : List PatternKey := [⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 178) =
    some keys26168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses26168 keys26168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 178), keys26168, rep26168⟩

def keys26169 : List PatternKey := [⟨7, 48113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 179) =
    some keys26169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses26169 keys26169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 179), keys26169, rep26169⟩

def keys26170 : List PatternKey := [⟨6, 5951, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 180) =
    some keys26170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses26170 keys26170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 180), keys26170, rep26170⟩

def keys26171 : List PatternKey := [⟨7, 48113, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 181) =
    some keys26171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses26171 keys26171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 181), keys26171, rep26171⟩

def keys26172 : List PatternKey := [⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 182) =
    some keys26172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses26172 keys26172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 182), keys26172, rep26172⟩

def keys26173 : List PatternKey := [⟨7, 48113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 183) =
    some keys26173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses26173 keys26173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 183), keys26173, rep26173⟩

def keys26174 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 184) =
    some keys26174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses26174 keys26174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 184), keys26174, rep26174⟩

def keys26175 : List PatternKey := [⟨7, 48113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 185) =
    some keys26175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses26175 keys26175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 185), keys26175, rep26175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26144, representative26145, representative26146, representative26147, representative26148, representative26149, representative26150, representative26151, representative26152, representative26153, representative26154, representative26155, representative26156, representative26157, representative26158, representative26159, representative26160, representative26161, representative26162, representative26163, representative26164, representative26165, representative26166, representative26167, representative26168, representative26169, representative26170, representative26171, representative26172, representative26173, representative26174, representative26175]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26144
