module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28160 : List PatternKey := [⟨7, 122683, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 295) =
    some keys28160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses28160 keys28160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 295), keys28160, rep28160⟩

def keys28161 : List PatternKey := [⟨7, 122683, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 296) =
    some keys28161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses28161 keys28161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 296), keys28161, rep28161⟩

def keys28162 : List PatternKey := [⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 297) =
    some keys28162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses28162 keys28162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 297), keys28162, rep28162⟩

def keys28163 : List PatternKey := [⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 298) =
    some keys28163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses28163 keys28163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 298), keys28163, rep28163⟩

def keys28164 : List PatternKey := [⟨7, 122683, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 299) =
    some keys28164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses28164 keys28164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 299), keys28164, rep28164⟩

def keys28165 : List PatternKey := [⟨7, 122683, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 300) =
    some keys28165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses28165 keys28165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 300), keys28165, rep28165⟩

def keys28166 : List PatternKey := [⟨7, 122683, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 301) =
    some keys28166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses28166 keys28166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 301), keys28166, rep28166⟩

def keys28167 : List PatternKey := [⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 302) =
    some keys28167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses28167 keys28167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 302), keys28167, rep28167⟩

def keys28168 : List PatternKey := [⟨7, 122683, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 303) =
    some keys28168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses28168 keys28168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 303), keys28168, rep28168⟩

def keys28169 : List PatternKey := [⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 304) =
    some keys28169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses28169 keys28169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 304), keys28169, rep28169⟩

def keys28170 : List PatternKey := [⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 305) =
    some keys28170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses28170 keys28170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 305), keys28170, rep28170⟩

def keys28171 : List PatternKey := [⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 306) =
    some keys28171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses28171 keys28171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 306), keys28171, rep28171⟩

def keys28172 : List PatternKey := [⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 307) =
    some keys28172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses28172 keys28172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 307), keys28172, rep28172⟩

def keys28173 : List PatternKey := [⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 308) =
    some keys28173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses28173 keys28173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 308), keys28173, rep28173⟩

def keys28174 : List PatternKey := [⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 309) =
    some keys28174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses28174 keys28174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 309), keys28174, rep28174⟩

def keys28175 : List PatternKey := [⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 310) =
    some keys28175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses28175 keys28175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 310), keys28175, rep28175⟩

def keys28176 : List PatternKey := [⟨7, 384501, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 311) =
    some keys28176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses28176 keys28176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 311), keys28176, rep28176⟩

def keys28177 : List PatternKey := [⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 312) =
    some keys28177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses28177 keys28177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 312), keys28177, rep28177⟩

def keys28178 : List PatternKey := [⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 313) =
    some keys28178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses28178 keys28178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 313), keys28178, rep28178⟩

def keys28179 : List PatternKey := [⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 314) =
    some keys28179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses28179 keys28179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 314), keys28179, rep28179⟩

def keys28180 : List PatternKey := [⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 315) =
    some keys28180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses28180 keys28180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 315), keys28180, rep28180⟩

def keys28181 : List PatternKey := [⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 316) =
    some keys28181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses28181 keys28181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 316), keys28181, rep28181⟩

def keys28182 : List PatternKey := [⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 317) =
    some keys28182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses28182 keys28182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 317), keys28182, rep28182⟩

def keys28183 : List PatternKey := [⟨7, 128893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 318) =
    some keys28183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses28183 keys28183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 318), keys28183, rep28183⟩

def keys28184 : List PatternKey := [⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 319) =
    some keys28184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses28184 keys28184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 319), keys28184, rep28184⟩

def keys28185 : List PatternKey := [⟨7, 128893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 320) =
    some keys28185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses28185 keys28185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 320), keys28185, rep28185⟩

def keys28186 : List PatternKey := [⟨7, 128893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 321) =
    some keys28186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses28186 keys28186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 321), keys28186, rep28186⟩

def keys28187 : List PatternKey := [⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 322) =
    some keys28187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses28187 keys28187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 322), keys28187, rep28187⟩

def keys28188 : List PatternKey := [⟨7, 128893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 323) =
    some keys28188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses28188 keys28188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 323), keys28188, rep28188⟩

def keys28189 : List PatternKey := [⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 324) =
    some keys28189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses28189 keys28189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 324), keys28189, rep28189⟩

def keys28190 : List PatternKey := [⟨7, 128893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 325) =
    some keys28190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses28190 keys28190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 325), keys28190, rep28190⟩

def keys28191 : List PatternKey := [⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 326) =
    some keys28191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses28191 keys28191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 326), keys28191, rep28191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28160, representative28161, representative28162, representative28163, representative28164, representative28165, representative28166, representative28167, representative28168, representative28169, representative28170, representative28171, representative28172, representative28173, representative28174, representative28175, representative28176, representative28177, representative28178, representative28179, representative28180, representative28181, representative28182, representative28183, representative28184, representative28185, representative28186, representative28187, representative28188, representative28189, representative28190, representative28191]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28160
