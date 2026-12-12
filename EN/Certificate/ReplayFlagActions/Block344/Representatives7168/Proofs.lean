module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys7168 : List PatternKey := [⟨7, 44010, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep7168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 111) =
    some keys7168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses7168 keys7168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 111), keys7168, rep7168⟩

def keys7169 : List PatternKey := [⟨7, 44010, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep7169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 112) =
    some keys7169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses7169 keys7169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 112), keys7169, rep7169⟩

def keys7170 : List PatternKey := [⟨7, 44010, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep7170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 113) =
    some keys7170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses7170 keys7170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 113), keys7170, rep7170⟩

def keys7171 : List PatternKey := [⟨7, 44010, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep7171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 114) =
    some keys7171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses7171 keys7171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 114), keys7171, rep7171⟩

def keys7172 : List PatternKey := [⟨7, 44010, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep7172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 115) =
    some keys7172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses7172 keys7172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 115), keys7172, rep7172⟩

def keys7173 : List PatternKey := [⟨7, 39541, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep7173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 116) =
    some keys7173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses7173 keys7173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 116), keys7173, rep7173⟩

def keys7174 : List PatternKey := [⟨7, 39541, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep7174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 117) =
    some keys7174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses7174 keys7174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 117), keys7174, rep7174⟩

def keys7175 : List PatternKey := [⟨7, 39541, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep7175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 118) =
    some keys7175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses7175 keys7175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 118), keys7175, rep7175⟩

def keys7176 : List PatternKey := [⟨7, 39541, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep7176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 119) =
    some keys7176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses7176 keys7176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 119), keys7176, rep7176⟩

def keys7177 : List PatternKey := [⟨7, 39541, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep7177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 120) =
    some keys7177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses7177 keys7177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 120), keys7177, rep7177⟩

def keys7178 : List PatternKey := [⟨7, 39541, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep7178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 121) =
    some keys7178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses7178 keys7178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 121), keys7178, rep7178⟩

def keys7179 : List PatternKey := [⟨7, 39541, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep7179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 122) =
    some keys7179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses7179 keys7179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 122), keys7179, rep7179⟩

def keys7180 : List PatternKey := [⟨7, 39541, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep7180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 123) =
    some keys7180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses7180 keys7180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 123), keys7180, rep7180⟩

def keys7181 : List PatternKey := [⟨7, 41966, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep7181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 124) =
    some keys7181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses7181 keys7181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 124), keys7181, rep7181⟩

def keys7182 : List PatternKey := [⟨7, 41966, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep7182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 125) =
    some keys7182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses7182 keys7182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 125), keys7182, rep7182⟩

def keys7183 : List PatternKey := [⟨7, 41966, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep7183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 126) =
    some keys7183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses7183 keys7183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 126), keys7183, rep7183⟩

def keys7184 : List PatternKey := [⟨7, 41966, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove193), (target9173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep7184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 127) =
    some keys7184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses7184 keys7184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 127), keys7184, rep7184⟩

def keys7185 : List PatternKey := [⟨7, 41966, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep7185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 128) =
    some keys7185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses7185 keys7185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 128), keys7185, rep7185⟩

def keys7186 : List PatternKey := [⟨7, 41966, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep7186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 129) =
    some keys7186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses7186 keys7186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 129), keys7186, rep7186⟩

def keys7187 : List PatternKey := [⟨7, 41966, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep7187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 130) =
    some keys7187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses7187 keys7187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 130), keys7187, rep7187⟩

def keys7188 : List PatternKey := [⟨7, 41966, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove193), (target9139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep7188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 131) =
    some keys7188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses7188 keys7188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 131), keys7188, rep7188⟩

def keys7189 : List PatternKey := [⟨7, 41966, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep7189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 132) =
    some keys7189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses7189 keys7189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 132), keys7189, rep7189⟩

def keys7190 : List PatternKey := [⟨7, 43885, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep7190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 133) =
    some keys7190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses7190 keys7190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 133), keys7190, rep7190⟩

def keys7191 : List PatternKey := [⟨7, 43885, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep7191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 134) =
    some keys7191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses7191 keys7191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 134), keys7191, rep7191⟩

def keys7192 : List PatternKey := [⟨7, 43885, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep7192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 135) =
    some keys7192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses7192 keys7192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 135), keys7192, rep7192⟩

def keys7193 : List PatternKey := [⟨7, 43885, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep7193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 136) =
    some keys7193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses7193 keys7193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 136), keys7193, rep7193⟩

def keys7194 : List PatternKey := [⟨7, 43885, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep7194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 137) =
    some keys7194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses7194 keys7194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 137), keys7194, rep7194⟩

def keys7195 : List PatternKey := [⟨7, 43885, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove786)]

theorem rep7195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 138) =
    some keys7195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses7195 keys7195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 138), keys7195, rep7195⟩

def keys7196 : List PatternKey := [⟨7, 43885, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep7196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 139) =
    some keys7196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses7196 keys7196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 139), keys7196, rep7196⟩

def keys7197 : List PatternKey := [⟨7, 43885, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep7197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 140) =
    some keys7197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses7197 keys7197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 140), keys7197, rep7197⟩

def keys7198 : List PatternKey := [⟨7, 43885, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove786)]

theorem rep7198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 141) =
    some keys7198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses7198 keys7198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 141), keys7198, rep7198⟩

def keys7199 : List PatternKey := [⟨7, 44014, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 142) =
    some keys7199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses7199 keys7199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 142), keys7199, rep7199⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7168, representative7169, representative7170, representative7171, representative7172, representative7173, representative7174, representative7175, representative7176, representative7177, representative7178, representative7179, representative7180, representative7181, representative7182, representative7183, representative7184, representative7185, representative7186, representative7187, representative7188, representative7189, representative7190, representative7191, representative7192, representative7193, representative7194, representative7195, representative7196, representative7197, representative7198, representative7199]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7168
