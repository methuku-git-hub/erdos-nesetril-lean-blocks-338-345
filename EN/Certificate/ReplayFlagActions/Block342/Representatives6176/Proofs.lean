module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys6176 : List PatternKey := [⟨7, 378107, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7000, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7142, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 208) =
    some keys6176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6176 keys6176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 208), keys6176, rep6176⟩

def keys6177 : List PatternKey := [⟨7, 378107, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7009, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7149, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 209) =
    some keys6177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6177 keys6177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 209), keys6177, rep6177⟩

def keys6178 : List PatternKey := [⟨7, 378107, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7030, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7164, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 211) =
    some keys6178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6178 keys6178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 211), keys6178, rep6178⟩

def keys6179 : List PatternKey := [⟨7, 378107, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7029, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7155, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 212) =
    some keys6179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6179 keys6179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 212), keys6179, rep6179⟩

def keys6180 : List PatternKey := [⟨7, 378107, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7023, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7166, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 213) =
    some keys6180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6180 keys6180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 213), keys6180, rep6180⟩

def keys6181 : List PatternKey := [⟨7, 378107, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7025, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7160, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 214) =
    some keys6181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6181 keys6181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 214), keys6181, rep6181⟩

def keys6182 : List PatternKey := [⟨7, 378111, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7046, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (target7186, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 216) =
    some keys6182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6182 keys6182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 216), keys6182, rep6182⟩

def keys6183 : List PatternKey := [⟨7, 378111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7039, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (target7195, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 217) =
    some keys6183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6183 keys6183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 217), keys6183, rep6183⟩

def keys6184 : List PatternKey := [⟨7, 378111, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7048, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (target7202, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 218) =
    some keys6184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6184 keys6184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 218), keys6184, rep6184⟩

def keys6185 : List PatternKey := [⟨7, 378111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7037, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (target7176, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 220) =
    some keys6185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6185 keys6185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 220), keys6185, rep6185⟩

def keys6186 : List PatternKey := [⟨7, 378111, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7056, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (target7217, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 221) =
    some keys6186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6186 keys6186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 221), keys6186, rep6186⟩

def keys6187 : List PatternKey := [⟨7, 378111, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7052, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (target7208, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 222) =
    some keys6187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6187 keys6187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 222), keys6187, rep6187⟩

def keys6188 : List PatternKey := [⟨7, 378111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7054, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (target7219, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 223) =
    some keys6188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6188 keys6188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 223), keys6188, rep6188⟩

def keys6189 : List PatternKey := [⟨7, 378111, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7055, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (target7213, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 224) =
    some keys6189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6189 keys6189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 224), keys6189, rep6189⟩

def keys6190 : List PatternKey := [⟨7, 378366, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7133, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7230, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 281) =
    some keys6190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6190 keys6190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 281), keys6190, rep6190⟩

def keys6191 : List PatternKey := [⟨7, 378366, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7142, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7236, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 282) =
    some keys6191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6191 keys6191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 282), keys6191, rep6191⟩

def keys6192 : List PatternKey := [⟨7, 378366, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7164, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7239, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 285) =
    some keys6192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6192 keys6192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 285), keys6192, rep6192⟩

def keys6193 : List PatternKey := [⟨7, 378366, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7155, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7230, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove698)]

theorem rep6193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 286) =
    some keys6193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6193 keys6193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 286), keys6193, rep6193⟩

def keys6194 : List PatternKey := [⟨7, 378366, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7165, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7240, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 287) =
    some keys6194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6194 keys6194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 287), keys6194, rep6194⟩

def keys6195 : List PatternKey := [⟨7, 378366, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7160, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7236, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove698)]

theorem rep6195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 288) =
    some keys6195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6195 keys6195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 288), keys6195, rep6195⟩

def keys6196 : List PatternKey := [⟨7, 378367, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7186, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7253, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 291) =
    some keys6196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6196 keys6196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 291), keys6196, rep6196⟩

def keys6197 : List PatternKey := [⟨7, 378367, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7195, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7259, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 292) =
    some keys6197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6197 keys6197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 292), keys6197, rep6197⟩

def keys6198 : List PatternKey := [⟨7, 378367, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7176, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7245, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 295) =
    some keys6198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6198 keys6198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 295), keys6198, rep6198⟩

def keys6199 : List PatternKey := [⟨7, 378367, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7217, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7262, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 296) =
    some keys6199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6199 keys6199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 296), keys6199, rep6199⟩

def keys6200 : List PatternKey := [⟨7, 378367, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7208, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7253, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove709)]

theorem rep6200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 297) =
    some keys6200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6200 keys6200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 297), keys6200, rep6200⟩

def keys6201 : List PatternKey := [⟨7, 378367, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7218, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7263, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 298) =
    some keys6201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6201 keys6201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 298), keys6201, rep6201⟩

def keys6202 : List PatternKey := [⟨7, 378367, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7213, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7259, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove709)]

theorem rep6202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 299) =
    some keys6202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6202 keys6202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 299), keys6202, rep6202⟩

def keys6203 : List PatternKey := [⟨7, 59007, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4501, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (target6619, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep6203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 130) =
    some keys6203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses6203 keys6203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 130), keys6203, rep6203⟩

def keys6204 : List PatternKey := [⟨7, 59007, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4502, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove191), (target6620, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove492)]

theorem rep6204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 131) =
    some keys6204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6204 keys6204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 131), keys6204, rep6204⟩

def keys6205 : List PatternKey := [⟨7, 113975, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5172, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 133) =
    some keys6205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses6205 keys6205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 133), keys6205, rep6205⟩

def keys6206 : List PatternKey := [⟨7, 113975, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5181, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6781, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 134) =
    some keys6206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses6206 keys6206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 134), keys6206, rep6206⟩

def keys6207 : List PatternKey := [⟨7, 113975, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5196, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6787, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 136) =
    some keys6207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses6207 keys6207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 136), keys6207, rep6207⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6176, representative6177, representative6178, representative6179, representative6180, representative6181, representative6182, representative6183, representative6184, representative6185, representative6186, representative6187, representative6188, representative6189, representative6190, representative6191, representative6192, representative6193, representative6194, representative6195, representative6196, representative6197, representative6198, representative6199, representative6200, representative6201, representative6202, representative6203, representative6204, representative6205, representative6206, representative6207]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6176
