module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys6176 : List PatternKey := [⟨7, 6892, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep6176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 153) =
    some keys6176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses6176 keys6176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 153), keys6176, rep6176⟩

def keys6177 : List PatternKey := [⟨6, 762, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 154) =
    some keys6177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses6177 keys6177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 154), keys6177, rep6177⟩

def keys6178 : List PatternKey := [⟨7, 6892, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep6178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 155) =
    some keys6178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses6178 keys6178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 155), keys6178, rep6178⟩

def keys6179 : List PatternKey := [⟨6, 762, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 156) =
    some keys6179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses6179 keys6179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 156), keys6179, rep6179⟩

def keys6180 : List PatternKey := [⟨7, 6892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep6180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 157) =
    some keys6180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses6180 keys6180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 157), keys6180, rep6180⟩

def keys6181 : List PatternKey := [⟨6, 762, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 158) =
    some keys6181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses6181 keys6181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 158), keys6181, rep6181⟩

def keys6182 : List PatternKey := [⟨7, 6892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep6182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 159) =
    some keys6182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses6182 keys6182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 159), keys6182, rep6182⟩

def keys6183 : List PatternKey := [⟨6, 762, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 160) =
    some keys6183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses6183 keys6183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 160), keys6183, rep6183⟩

def keys6184 : List PatternKey := [⟨7, 6892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep6184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 161) =
    some keys6184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses6184 keys6184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 161), keys6184, rep6184⟩

def keys6185 : List PatternKey := [⟨6, 762, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 162) =
    some keys6185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses6185 keys6185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 162), keys6185, rep6185⟩

def keys6186 : List PatternKey := [⟨7, 6892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep6186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 163) =
    some keys6186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses6186 keys6186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 163), keys6186, rep6186⟩

def keys6187 : List PatternKey := [⟨7, 6892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep6187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 164) =
    some keys6187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses6187 keys6187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 164), keys6187, rep6187⟩

def keys6188 : List PatternKey := [⟨7, 7156, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep6188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 165) =
    some keys6188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses6188 keys6188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 165), keys6188, rep6188⟩

def keys6189 : List PatternKey := [⟨7, 7156, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep6189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 166) =
    some keys6189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses6189 keys6189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 166), keys6189, rep6189⟩

def keys6190 : List PatternKey := [⟨7, 7156, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep6190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 167) =
    some keys6190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses6190 keys6190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 167), keys6190, rep6190⟩

def keys6191 : List PatternKey := [⟨7, 7156, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep6191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 168) =
    some keys6191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses6191 keys6191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 168), keys6191, rep6191⟩

def keys6192 : List PatternKey := [⟨7, 7156, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep6192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 169) =
    some keys6192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses6192 keys6192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 169), keys6192, rep6192⟩

def keys6193 : List PatternKey := [⟨7, 7156, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep6193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 170) =
    some keys6193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses6193 keys6193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 170), keys6193, rep6193⟩

def keys6194 : List PatternKey := [⟨7, 7156, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep6194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 171) =
    some keys6194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses6194 keys6194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 171), keys6194, rep6194⟩

def keys6195 : List PatternKey := [⟨7, 7156, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep6195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 172) =
    some keys6195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses6195 keys6195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 172), keys6195, rep6195⟩

def keys6196 : List PatternKey := [⟨7, 39666, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (target8468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep6196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 173) =
    some keys6196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses6196 keys6196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 173), keys6196, rep6196⟩

def keys6197 : List PatternKey := [⟨7, 39666, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (target8470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep6197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 174) =
    some keys6197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses6197 keys6197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 174), keys6197, rep6197⟩

def keys6198 : List PatternKey := [⟨7, 39666, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (target8469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep6198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 175) =
    some keys6198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses6198 keys6198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 175), keys6198, rep6198⟩

def keys6199 : List PatternKey := [⟨7, 39666, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (target8455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep6199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 176) =
    some keys6199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses6199 keys6199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 176), keys6199, rep6199⟩

def keys6200 : List PatternKey := [⟨7, 39666, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (target8474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep6200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 177) =
    some keys6200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses6200 keys6200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 177), keys6200, rep6200⟩

def keys6201 : List PatternKey := [⟨7, 39666, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (target8471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep6201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 178) =
    some keys6201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses6201 keys6201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 178), keys6201, rep6201⟩

def keys6202 : List PatternKey := [⟨7, 39666, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (target8464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove870)]

theorem rep6202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 179) =
    some keys6202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses6202 keys6202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 179), keys6202, rep6202⟩

def keys6203 : List PatternKey := [⟨7, 39666, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (target8472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep6203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 180) =
    some keys6203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses6203 keys6203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 180), keys6203, rep6203⟩

def keys6204 : List PatternKey := [⟨7, 39922, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (target8697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep6204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 181) =
    some keys6204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses6204 keys6204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 181), keys6204, rep6204⟩

def keys6205 : List PatternKey := [⟨7, 39922, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (target8699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep6205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 182) =
    some keys6205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses6205 keys6205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 182), keys6205, rep6205⟩

def keys6206 : List PatternKey := [⟨7, 39922, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (target8698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep6206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 183) =
    some keys6206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses6206 keys6206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 183), keys6206, rep6206⟩

def keys6207 : List PatternKey := [⟨7, 39922, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove272), (target8693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep6207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 184) =
    some keys6207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses6207 keys6207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 184), keys6207, rep6207⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6176, representative6177, representative6178, representative6179, representative6180, representative6181, representative6182, representative6183, representative6184, representative6185, representative6186, representative6187, representative6188, representative6189, representative6190, representative6191, representative6192, representative6193, representative6194, representative6195, representative6196, representative6197, representative6198, representative6199, representative6200, representative6201, representative6202, representative6203, representative6204, representative6205, representative6206, representative6207]

end EN.Certificate.ReplayFlagActions.Block344.Representatives6176
