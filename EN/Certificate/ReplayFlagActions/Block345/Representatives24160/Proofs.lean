module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24160 : List PatternKey := [⟨7, 48759, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove885)]

theorem rep24160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 145) =
    some keys24160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses24160 keys24160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 145), keys24160, rep24160⟩

def keys24161 : List PatternKey := [⟨7, 48759, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 146) =
    some keys24161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses24161 keys24161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 146), keys24161, rep24161⟩

def keys24162 : List PatternKey := [⟨7, 48759, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 147) =
    some keys24162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses24162 keys24162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 147), keys24162, rep24162⟩

def keys24163 : List PatternKey := [⟨7, 48759, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 148) =
    some keys24163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses24163 keys24163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 148), keys24163, rep24163⟩

def keys24164 : List PatternKey := [⟨7, 48759, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove885)]

theorem rep24164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 149) =
    some keys24164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses24164 keys24164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 149), keys24164, rep24164⟩

def keys24165 : List PatternKey := [⟨7, 48759, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 150) =
    some keys24165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses24165 keys24165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 150), keys24165, rep24165⟩

def keys24166 : List PatternKey := [⟨7, 48823, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 151) =
    some keys24166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses24166 keys24166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 151), keys24166, rep24166⟩

def keys24167 : List PatternKey := [⟨7, 48823, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 152) =
    some keys24167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses24167 keys24167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 152), keys24167, rep24167⟩

def keys24168 : List PatternKey := [⟨7, 48823, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 153) =
    some keys24168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses24168 keys24168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 153), keys24168, rep24168⟩

def keys24169 : List PatternKey := [⟨7, 48823, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 154) =
    some keys24169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses24169 keys24169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 154), keys24169, rep24169⟩

def keys24170 : List PatternKey := [⟨7, 48823, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 155) =
    some keys24170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses24170 keys24170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 155), keys24170, rep24170⟩

def keys24171 : List PatternKey := [⟨7, 48823, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 156) =
    some keys24171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses24171 keys24171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 156), keys24171, rep24171⟩

def keys24172 : List PatternKey := [⟨7, 48823, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 157) =
    some keys24172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses24172 keys24172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 157), keys24172, rep24172⟩

def keys24173 : List PatternKey := [⟨7, 48823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 158) =
    some keys24173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses24173 keys24173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 158), keys24173, rep24173⟩

def keys24174 : List PatternKey := [⟨7, 48823, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 159) =
    some keys24174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses24174 keys24174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 159), keys24174, rep24174⟩

def keys24175 : List PatternKey := [⟨7, 48823, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 160) =
    some keys24175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses24175 keys24175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 160), keys24175, rep24175⟩

def keys24176 : List PatternKey := [⟨7, 114031, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 161) =
    some keys24176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses24176 keys24176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 161), keys24176, rep24176⟩

def keys24177 : List PatternKey := [⟨7, 114031, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 162) =
    some keys24177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses24177 keys24177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 162), keys24177, rep24177⟩

def keys24178 : List PatternKey := [⟨7, 114031, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 163) =
    some keys24178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses24178 keys24178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 163), keys24178, rep24178⟩

def keys24179 : List PatternKey := [⟨7, 114031, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 164) =
    some keys24179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses24179 keys24179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 164), keys24179, rep24179⟩

def keys24180 : List PatternKey := [⟨7, 114031, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep24180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 165) =
    some keys24180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses24180 keys24180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 165), keys24180, rep24180⟩

def keys24181 : List PatternKey := [⟨7, 114031, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 166) =
    some keys24181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses24181 keys24181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 166), keys24181, rep24181⟩

def keys24182 : List PatternKey := [⟨7, 114031, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 167) =
    some keys24182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses24182 keys24182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 167), keys24182, rep24182⟩

def keys24183 : List PatternKey := [⟨7, 114031, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 168) =
    some keys24183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses24183 keys24183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 168), keys24183, rep24183⟩

def keys24184 : List PatternKey := [⟨7, 114031, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 169) =
    some keys24184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses24184 keys24184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 169), keys24184, rep24184⟩

def keys24185 : List PatternKey := [⟨7, 114031, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 170) =
    some keys24185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses24185 keys24185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 170), keys24185, rep24185⟩

def keys24186 : List PatternKey := [⟨7, 114031, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 171) =
    some keys24186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses24186 keys24186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 171), keys24186, rep24186⟩

def keys24187 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses24187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep24187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 172) =
    some keys24187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses24187 keys24187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 172), keys24187, rep24187⟩

def keys24188 : List PatternKey := [⟨7, 44012, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep24188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 173) =
    some keys24188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses24188 keys24188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 173), keys24188, rep24188⟩

def keys24189 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses24189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep24189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 174) =
    some keys24189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses24189 keys24189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 174), keys24189, rep24189⟩

def keys24190 : List PatternKey := [⟨7, 44012, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep24190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 175) =
    some keys24190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses24190 keys24190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 175), keys24190, rep24190⟩

def keys24191 : List PatternKey := [⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses24191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep24191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 176) =
    some keys24191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses24191 keys24191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 176), keys24191, rep24191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24160, representative24161, representative24162, representative24163, representative24164, representative24165, representative24166, representative24167, representative24168, representative24169, representative24170, representative24171, representative24172, representative24173, representative24174, representative24175, representative24176, representative24177, representative24178, representative24179, representative24180, representative24181, representative24182, representative24183, representative24184, representative24185, representative24186, representative24187, representative24188, representative24189, representative24190, representative24191]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24160
