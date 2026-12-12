module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys7168 : List PatternKey := [⟨7, 7165, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (target7815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep7168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 125) =
    some keys7168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses7168 keys7168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 125), keys7168, rep7168⟩

def keys7169 : List PatternKey := [⟨7, 7165, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove152), (target7812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep7169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 126) =
    some keys7169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses7169 keys7169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 126), keys7169, rep7169⟩

def keys7170 : List PatternKey := [⟨7, 7165, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (target7794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep7170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 127) =
    some keys7170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses7170 keys7170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 127), keys7170, rep7170⟩

def keys7171 : List PatternKey := [⟨7, 7165, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (target7811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep7171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 128) =
    some keys7171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses7171 keys7171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 128), keys7171, rep7171⟩

def keys7172 : List PatternKey := [⟨7, 7165, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove152), (target7784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep7172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 129) =
    some keys7172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses7172 keys7172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 129), keys7172, rep7172⟩

def keys7173 : List PatternKey := [⟨7, 7165, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (target7818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep7173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 130) =
    some keys7173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses7173 keys7173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 130), keys7173, rep7173⟩

def keys7174 : List PatternKey := [⟨7, 7165, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove152), (target7816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep7174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 131) =
    some keys7174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses7174 keys7174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 131), keys7174, rep7174⟩

def keys7175 : List PatternKey := [⟨7, 39667, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (target8881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep7175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 132) =
    some keys7175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses7175 keys7175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 132), keys7175, rep7175⟩

def keys7176 : List PatternKey := [⟨7, 39667, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (target8907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep7176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 133) =
    some keys7176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses7176 keys7176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 133), keys7176, rep7176⟩

def keys7177 : List PatternKey := [⟨7, 39667, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (target8908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep7177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 134) =
    some keys7177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses7177 keys7177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 134), keys7177, rep7177⟩

def keys7178 : List PatternKey := [⟨7, 39667, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (target8909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep7178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 135) =
    some keys7178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses7178 keys7178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 135), keys7178, rep7178⟩

def keys7179 : List PatternKey := [⟨7, 39667, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (target8891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep7179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 136) =
    some keys7179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses7179 keys7179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 136), keys7179, rep7179⟩

def keys7180 : List PatternKey := [⟨7, 39667, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (target8906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep7180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 137) =
    some keys7180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses7180 keys7180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 137), keys7180, rep7180⟩

def keys7181 : List PatternKey := [⟨7, 39667, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (target8913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep7181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 138) =
    some keys7181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses7181 keys7181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 138), keys7181, rep7181⟩

def keys7182 : List PatternKey := [⟨7, 39667, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (target8910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep7182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 139) =
    some keys7182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses7182 keys7182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 139), keys7182, rep7182⟩

def keys7183 : List PatternKey := [⟨7, 39667, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (target8911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep7183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 140) =
    some keys7183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses7183 keys7183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 140), keys7183, rep7183⟩

def keys7184 : List PatternKey := [⟨7, 39923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep7184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 141) =
    some keys7184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses7184 keys7184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 141), keys7184, rep7184⟩

def keys7185 : List PatternKey := [⟨7, 39923, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep7185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 142) =
    some keys7185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses7185 keys7185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 142), keys7185, rep7185⟩

def keys7186 : List PatternKey := [⟨7, 39923, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep7186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 143) =
    some keys7186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses7186 keys7186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 143), keys7186, rep7186⟩

def keys7187 : List PatternKey := [⟨7, 39923, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep7187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 144) =
    some keys7187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses7187 keys7187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 144), keys7187, rep7187⟩

def keys7188 : List PatternKey := [⟨7, 39923, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove174), (target9082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep7188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 145) =
    some keys7188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses7188 keys7188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 145), keys7188, rep7188⟩

def keys7189 : List PatternKey := [⟨7, 39923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep7189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 146) =
    some keys7189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses7189 keys7189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 146), keys7189, rep7189⟩

def keys7190 : List PatternKey := [⟨7, 39923, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep7190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 147) =
    some keys7190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses7190 keys7190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 147), keys7190, rep7190⟩

def keys7191 : List PatternKey := [⟨7, 39923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep7191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 148) =
    some keys7191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses7191 keys7191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 148), keys7191, rep7191⟩

def keys7192 : List PatternKey := [⟨7, 39923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove174), (target9086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep7192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 149) =
    some keys7192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses7192 keys7192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 149), keys7192, rep7192⟩

def keys7193 : List PatternKey := [⟨7, 39923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep7193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 150) =
    some keys7193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses7193 keys7193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 150), keys7193, rep7193⟩

def keys7194 : List PatternKey := [⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep7194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 151) =
    some keys7194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses7194 keys7194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 151), keys7194, rep7194⟩

def keys7195 : List PatternKey := [⟨7, 39675, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep7195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 152) =
    some keys7195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses7195 keys7195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 152), keys7195, rep7195⟩

def keys7196 : List PatternKey := [⟨7, 39675, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep7196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 153) =
    some keys7196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses7196 keys7196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 153), keys7196, rep7196⟩

def keys7197 : List PatternKey := [⟨7, 39675, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep7197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 154) =
    some keys7197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses7197 keys7197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 154), keys7197, rep7197⟩

def keys7198 : List PatternKey := [⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep7198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 155) =
    some keys7198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses7198 keys7198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 155), keys7198, rep7198⟩

def keys7199 : List PatternKey := [⟨7, 39675, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep7199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 156) =
    some keys7199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses7199 keys7199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 156), keys7199, rep7199⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7168, representative7169, representative7170, representative7171, representative7172, representative7173, representative7174, representative7175, representative7176, representative7177, representative7178, representative7179, representative7180, representative7181, representative7182, representative7183, representative7184, representative7185, representative7186, representative7187, representative7188, representative7189, representative7190, representative7191, representative7192, representative7193, representative7194, representative7195, representative7196, representative7197, representative7198, representative7199]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7168
