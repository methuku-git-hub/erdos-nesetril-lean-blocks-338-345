module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys8160 : List PatternKey := [⟨7, 39525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (target8890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep8160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 85) =
    some keys8160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses8160 keys8160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 85), keys8160, rep8160⟩

def keys8161 : List PatternKey := [⟨6, 762, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 86) =
    some keys8161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses8161 keys8161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 86), keys8161, rep8161⟩

def keys8162 : List PatternKey := [⟨7, 39525, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove144), (target8901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove731)]

theorem rep8162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 87) =
    some keys8162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses8162 keys8162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 87), keys8162, rep8162⟩

def keys8163 : List PatternKey := [⟨6, 762, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 88) =
    some keys8163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses8163 keys8163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 88), keys8163, rep8163⟩

def keys8164 : List PatternKey := [⟨7, 39525, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove144), (target8894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove731)]

theorem rep8164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 89) =
    some keys8164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses8164 keys8164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 89), keys8164, rep8164⟩

def keys8165 : List PatternKey := [⟨7, 39525, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove144), (target8897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove731)]

theorem rep8165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 90) =
    some keys8165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses8165 keys8165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 90), keys8165, rep8165⟩

def keys8166 : List PatternKey := [⟨7, 41958, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (target9124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 91) =
    some keys8166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses8166 keys8166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 91), keys8166, rep8166⟩

def keys8167 : List PatternKey := [⟨7, 41958, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (target9129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 92) =
    some keys8167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses8167 keys8167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 92), keys8167, rep8167⟩

def keys8168 : List PatternKey := [⟨7, 41958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (target9127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 93) =
    some keys8168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses8168 keys8168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 93), keys8168, rep8168⟩

def keys8169 : List PatternKey := [⟨7, 41958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (target9109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 94) =
    some keys8169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses8169 keys8169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 94), keys8169, rep8169⟩

def keys8170 : List PatternKey := [⟨7, 41958, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (target9085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 95) =
    some keys8170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses8170 keys8170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 95), keys8170, rep8170⟩

def keys8171 : List PatternKey := [⟨7, 41958, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (target9130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 96) =
    some keys8171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses8171 keys8171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 96), keys8171, rep8171⟩

def keys8172 : List PatternKey := [⟨7, 41958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (target9094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 97) =
    some keys8172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses8172 keys8172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 97), keys8172, rep8172⟩

def keys8173 : List PatternKey := [⟨7, 41958, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (target9115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 98) =
    some keys8173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses8173 keys8173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 98), keys8173, rep8173⟩

def keys8174 : List PatternKey := [⟨7, 42222, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 99) =
    some keys8174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses8174 keys8174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 99), keys8174, rep8174⟩

def keys8175 : List PatternKey := [⟨7, 42222, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 100) =
    some keys8175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses8175 keys8175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 100), keys8175, rep8175⟩

def keys8176 : List PatternKey := [⟨7, 42222, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 101) =
    some keys8176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses8176 keys8176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 101), keys8176, rep8176⟩

def keys8177 : List PatternKey := [⟨7, 42222, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 102) =
    some keys8177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses8177 keys8177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 102), keys8177, rep8177⟩

def keys8178 : List PatternKey := [⟨7, 42222, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 103) =
    some keys8178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses8178 keys8178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 103), keys8178, rep8178⟩

def keys8179 : List PatternKey := [⟨7, 42222, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove745)]

theorem rep8179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 104) =
    some keys8179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses8179 keys8179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 104), keys8179, rep8179⟩

def keys8180 : List PatternKey := [⟨7, 42222, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 105) =
    some keys8180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses8180 keys8180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 105), keys8180, rep8180⟩

def keys8181 : List PatternKey := [⟨7, 42222, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove745)]

theorem rep8181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 106) =
    some keys8181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses8181 keys8181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 106), keys8181, rep8181⟩

def keys8182 : List PatternKey := [⟨7, 44010, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 107) =
    some keys8182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses8182 keys8182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 107), keys8182, rep8182⟩

def keys8183 : List PatternKey := [⟨7, 44010, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 108) =
    some keys8183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses8183 keys8183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 108), keys8183, rep8183⟩

def keys8184 : List PatternKey := [⟨7, 44010, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 109) =
    some keys8184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses8184 keys8184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 109), keys8184, rep8184⟩

def keys8185 : List PatternKey := [⟨7, 44010, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 110) =
    some keys8185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses8185 keys8185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 110), keys8185, rep8185⟩

def keys8186 : List PatternKey := [⟨7, 44010, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 111) =
    some keys8186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses8186 keys8186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 111), keys8186, rep8186⟩

def keys8187 : List PatternKey := [⟨7, 44010, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 112) =
    some keys8187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses8187 keys8187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 112), keys8187, rep8187⟩

def keys8188 : List PatternKey := [⟨7, 44010, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 113) =
    some keys8188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses8188 keys8188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 113), keys8188, rep8188⟩

def keys8189 : List PatternKey := [⟨7, 44010, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 114) =
    some keys8189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses8189 keys8189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 114), keys8189, rep8189⟩

def keys8190 : List PatternKey := [⟨7, 44010, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 115) =
    some keys8190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses8190 keys8190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 115), keys8190, rep8190⟩

def keys8191 : List PatternKey := [⟨7, 39541, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 116) =
    some keys8191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses8191 keys8191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 116), keys8191, rep8191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8160, representative8161, representative8162, representative8163, representative8164, representative8165, representative8166, representative8167, representative8168, representative8169, representative8170, representative8171, representative8172, representative8173, representative8174, representative8175, representative8176, representative8177, representative8178, representative8179, representative8180, representative8181, representative8182, representative8183, representative8184, representative8185, representative8186, representative8187, representative8188, representative8189, representative8190, representative8191]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8160
