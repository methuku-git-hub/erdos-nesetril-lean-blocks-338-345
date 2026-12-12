module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26176 : List PatternKey := [⟨7, 48113, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 186) =
    some keys26176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses26176 keys26176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 186), keys26176, rep26176⟩

def keys26177 : List PatternKey := [⟨7, 48703, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 187) =
    some keys26177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses26177 keys26177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 187), keys26177, rep26177⟩

def keys26178 : List PatternKey := [⟨7, 48703, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 188) =
    some keys26178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses26178 keys26178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 188), keys26178, rep26178⟩

def keys26179 : List PatternKey := [⟨7, 48703, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 189) =
    some keys26179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses26179 keys26179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 189), keys26179, rep26179⟩

def keys26180 : List PatternKey := [⟨7, 48703, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 190) =
    some keys26180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses26180 keys26180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 190), keys26180, rep26180⟩

def keys26181 : List PatternKey := [⟨7, 48703, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 191) =
    some keys26181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses26181 keys26181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 191), keys26181, rep26181⟩

def keys26182 : List PatternKey := [⟨7, 48703, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 192) =
    some keys26182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses26182 keys26182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 192), keys26182, rep26182⟩

def keys26183 : List PatternKey := [⟨7, 48703, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 193) =
    some keys26183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses26183 keys26183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 193), keys26183, rep26183⟩

def keys26184 : List PatternKey := [⟨7, 48703, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 194) =
    some keys26184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses26184 keys26184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 194), keys26184, rep26184⟩

def keys26185 : List PatternKey := [⟨7, 48703, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 195) =
    some keys26185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses26185 keys26185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 195), keys26185, rep26185⟩

def keys26186 : List PatternKey := [⟨7, 375911, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 196) =
    some keys26186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses26186 keys26186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 196), keys26186, rep26186⟩

def keys26187 : List PatternKey := [⟨7, 375911, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 197) =
    some keys26187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses26187 keys26187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 197), keys26187, rep26187⟩

def keys26188 : List PatternKey := [⟨7, 375911, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 198) =
    some keys26188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses26188 keys26188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 198), keys26188, rep26188⟩

def keys26189 : List PatternKey := [⟨7, 375911, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 199) =
    some keys26189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses26189 keys26189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 199), keys26189, rep26189⟩

def keys26190 : List PatternKey := [⟨7, 375911, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 200) =
    some keys26190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses26190 keys26190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 200), keys26190, rep26190⟩

def keys26191 : List PatternKey := [⟨7, 375911, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 201) =
    some keys26191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses26191 keys26191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 201), keys26191, rep26191⟩

def keys26192 : List PatternKey := [⟨7, 375911, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 202) =
    some keys26192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses26192 keys26192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 202), keys26192, rep26192⟩

def keys26193 : List PatternKey := [⟨7, 375911, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 203) =
    some keys26193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses26193 keys26193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 203), keys26193, rep26193⟩

def keys26194 : List PatternKey := [⟨7, 375911, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 204) =
    some keys26194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses26194 keys26194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 204), keys26194, rep26194⟩

def keys26195 : List PatternKey := [⟨7, 378111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 205) =
    some keys26195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses26195 keys26195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 205), keys26195, rep26195⟩

def keys26196 : List PatternKey := [⟨7, 378111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 206) =
    some keys26196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses26196 keys26196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 206), keys26196, rep26196⟩

def keys26197 : List PatternKey := [⟨7, 378111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 207) =
    some keys26197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses26197 keys26197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 207), keys26197, rep26197⟩

def keys26198 : List PatternKey := [⟨7, 378111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 208) =
    some keys26198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses26198 keys26198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 208), keys26198, rep26198⟩

def keys26199 : List PatternKey := [⟨7, 378111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove376), (target17477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1034)]

theorem rep26199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 209) =
    some keys26199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses26199 keys26199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 209), keys26199, rep26199⟩

def keys26200 : List PatternKey := [⟨7, 378111, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 210) =
    some keys26200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses26200 keys26200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 210), keys26200, rep26200⟩

def keys26201 : List PatternKey := [⟨7, 378111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 211) =
    some keys26201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses26201 keys26201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 211), keys26201, rep26201⟩

def keys26202 : List PatternKey := [⟨7, 378111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove376), (target17490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 212) =
    some keys26202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses26202 keys26202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 212), keys26202, rep26202⟩

def keys26203 : List PatternKey := [⟨7, 378111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 213) =
    some keys26203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses26203 keys26203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 213), keys26203, rep26203⟩

def keys26204 : List PatternKey := [⟨7, 378111, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 214) =
    some keys26204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses26204 keys26204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 214), keys26204, rep26204⟩

def keys26205 : List PatternKey := [⟨7, 48766, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 215) =
    some keys26205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses26205 keys26205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 215), keys26205, rep26205⟩

def keys26206 : List PatternKey := [⟨7, 48766, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 216) =
    some keys26206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses26206 keys26206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 216), keys26206, rep26206⟩

def keys26207 : List PatternKey := [⟨7, 48766, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 217) =
    some keys26207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses26207 keys26207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 217), keys26207, rep26207⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26176, representative26177, representative26178, representative26179, representative26180, representative26181, representative26182, representative26183, representative26184, representative26185, representative26186, representative26187, representative26188, representative26189, representative26190, representative26191, representative26192, representative26193, representative26194, representative26195, representative26196, representative26197, representative26198, representative26199, representative26200, representative26201, representative26202, representative26203, representative26204, representative26205, representative26206, representative26207]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26176
