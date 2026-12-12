module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part020
public import EN.Certificate.ReplayCompact.Counts7Part021
public import EN.Certificate.ReplayCompact.Counts7Part022
public import EN.Certificate.ReplayCompact.Counts7Part026
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart32 : List PatternKey := [⟨7, 2939, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch32 : sharedTargetsWithActionsOK (2939 : ActiveMask 5) ReplayCompact.Counts7.actions160 targetPart32 = true := by
  decide +kernel

def certifiedPart32 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart32, sharedTargetsWithActionsOK_sound (2939 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions160 ReplayCompact.Counts7.actionsOK160 _ targetsMatch32⟩

def target3485 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[0]? = some ⟨7, 2939, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3486 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[1]? = some ⟨7, 2939, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3487 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[2]? = some ⟨7, 2939, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3488 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[3]? = some ⟨7, 2939, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3489 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[4]? = some ⟨7, 2939, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3490 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[5]? = some ⟨7, 2939, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3491 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[6]? = some ⟨7, 2939, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3492 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[7]? = some ⟨7, 2939, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3493 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[8]? = some ⟨7, 2939, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3494 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[9]? = some ⟨7, 2939, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3495 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[10]? = some ⟨7, 2939, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3496 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[11]? = some ⟨7, 2939, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3497 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[12]? = some ⟨7, 2939, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3498 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[13]? = some ⟨7, 2939, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3499 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[14]? = some ⟨7, 2939, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3500 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[15]? = some ⟨7, 2939, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3501 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[16]? = some ⟨7, 2939, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3502 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[17]? = some ⟨7, 2939, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3503 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[18]? = some ⟨7, 2939, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3504 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[19]? = some ⟨7, 2939, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3505 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[20]? = some ⟨7, 2939, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3506 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[21]? = some ⟨7, 2939, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3507 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[22]? = some ⟨7, 2939, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3508 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[23]? = some ⟨7, 2939, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3509 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[24]? = some ⟨7, 2939, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3510 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[25]? = some ⟨7, 2939, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3511 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[26]? = some ⟨7, 2939, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3512 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[27]? = some ⟨7, 2939, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3513 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[28]? = some ⟨7, 2939, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3514 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[29]? = some ⟨7, 2939, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart33 : List PatternKey := [⟨7, 3054, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch33 : sharedTargetsWithActionsOK (3054 : ActiveMask 5) ReplayCompact.Counts7.actions167 targetPart33 = true := by
  decide +kernel

def certifiedPart33 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart33, sharedTargetsWithActionsOK_sound (3054 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions167 ReplayCompact.Counts7.actionsOK167 _ targetsMatch33⟩

def target3515 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[0]? = some ⟨7, 3054, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3516 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[1]? = some ⟨7, 3054, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3517 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[2]? = some ⟨7, 3054, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3518 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[3]? = some ⟨7, 3054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3519 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[4]? = some ⟨7, 3054, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3520 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[5]? = some ⟨7, 3054, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3521 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[6]? = some ⟨7, 3054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3522 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[7]? = some ⟨7, 3054, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3523 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[8]? = some ⟨7, 3054, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3524 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[9]? = some ⟨7, 3054, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3525 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[10]? = some ⟨7, 3054, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3526 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[11]? = some ⟨7, 3054, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3527 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[12]? = some ⟨7, 3054, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3528 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[13]? = some ⟨7, 3054, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3529 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[14]? = some ⟨7, 3054, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3530 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[15]? = some ⟨7, 3054, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart34 : List PatternKey := [⟨7, 3067, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch34 : sharedTargetsWithActionsOK (3067 : ActiveMask 5) ReplayCompact.Counts7.actions172 targetPart34 = true := by
  decide +kernel

def certifiedPart34 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart34, sharedTargetsWithActionsOK_sound (3067 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions172 ReplayCompact.Counts7.actionsOK172 _ targetsMatch34⟩

def target3531 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[0]? = some ⟨7, 3067, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3532 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[1]? = some ⟨7, 3067, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3533 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[2]? = some ⟨7, 3067, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3534 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[3]? = some ⟨7, 3067, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3535 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[4]? = some ⟨7, 3067, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3536 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[5]? = some ⟨7, 3067, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3537 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[6]? = some ⟨7, 3067, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3538 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[7]? = some ⟨7, 3067, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3539 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[8]? = some ⟨7, 3067, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3540 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[9]? = some ⟨7, 3067, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3541 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[10]? = some ⟨7, 3067, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3542 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[11]? = some ⟨7, 3067, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3543 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[12]? = some ⟨7, 3067, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3544 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[13]? = some ⟨7, 3067, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3545 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[14]? = some ⟨7, 3067, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3546 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[15]? = some ⟨7, 3067, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3547 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[16]? = some ⟨7, 3067, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3548 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[17]? = some ⟨7, 3067, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3549 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[18]? = some ⟨7, 3067, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3550 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[19]? = some ⟨7, 3067, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3551 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[20]? = some ⟨7, 3067, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3552 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[21]? = some ⟨7, 3067, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3553 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[22]? = some ⟨7, 3067, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3554 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[23]? = some ⟨7, 3067, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3555 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[24]? = some ⟨7, 3067, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3556 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[25]? = some ⟨7, 3067, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3557 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[26]? = some ⟨7, 3067, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3558 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[27]? = some ⟨7, 3067, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3559 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[28]? = some ⟨7, 3067, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3560 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[29]? = some ⟨7, 3067, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3561 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[30]? = some ⟨7, 3067, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3562 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[31]? = some ⟨7, 3067, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3563 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[32]? = some ⟨7, 3067, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3564 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[33]? = some ⟨7, 3067, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3565 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[34]? = some ⟨7, 3067, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3566 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[35]? = some ⟨7, 3067, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart35 : List PatternKey := [⟨7, 3070, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch35 : sharedTargetsWithActionsOK (3070 : ActiveMask 5) ReplayCompact.Counts7.actions173 targetPart35 = true := by
  decide +kernel

def certifiedPart35 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart35, sharedTargetsWithActionsOK_sound (3070 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions173 ReplayCompact.Counts7.actionsOK173 _ targetsMatch35⟩

def target3567 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[0]? = some ⟨7, 3070, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3568 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[1]? = some ⟨7, 3070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3569 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[2]? = some ⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3570 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[3]? = some ⟨7, 3070, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3571 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[4]? = some ⟨7, 3070, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3572 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[5]? = some ⟨7, 3070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3573 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[6]? = some ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3574 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[7]? = some ⟨7, 3070, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3575 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[8]? = some ⟨7, 3070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3576 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[9]? = some ⟨7, 3070, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3577 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[10]? = some ⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3578 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[11]? = some ⟨7, 3070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3579 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[12]? = some ⟨7, 3070, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3580 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[13]? = some ⟨7, 3070, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3581 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[14]? = some ⟨7, 3070, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3582 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[15]? = some ⟨7, 3070, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3583 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[16]? = some ⟨7, 3070, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3584 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[17]? = some ⟨7, 3070, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3585 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[18]? = some ⟨7, 3070, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3586 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[19]? = some ⟨7, 3070, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3587 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[20]? = some ⟨7, 3070, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3588 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[21]? = some ⟨7, 3070, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3589 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[22]? = some ⟨7, 3070, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3590 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[23]? = some ⟨7, 3070, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart36 : List PatternKey := [⟨7, 3963, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch36 : sharedTargetsWithActionsOK (3963 : ActiveMask 5) ReplayCompact.Counts7.actions182 targetPart36 = true := by
  decide +kernel

def certifiedPart36 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart36, sharedTargetsWithActionsOK_sound (3963 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions182 ReplayCompact.Counts7.actionsOK182 _ targetsMatch36⟩

def target3591 : VerifiedReplayKey :=
  ⟨⟨7, 3963, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[0]? = some ⟨7, 3963, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3592 : VerifiedReplayKey :=
  ⟨⟨7, 3963, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[1]? = some ⟨7, 3963, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3593 : VerifiedReplayKey :=
  ⟨⟨7, 3963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[2]? = some ⟨7, 3963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3594 : VerifiedReplayKey :=
  ⟨⟨7, 3963, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[3]? = some ⟨7, 3963, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3595 : VerifiedReplayKey :=
  ⟨⟨7, 3963, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[4]? = some ⟨7, 3963, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3596 : VerifiedReplayKey :=
  ⟨⟨7, 3963, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[5]? = some ⟨7, 3963, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3597 : VerifiedReplayKey :=
  ⟨⟨7, 3963, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[6]? = some ⟨7, 3963, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3598 : VerifiedReplayKey :=
  ⟨⟨7, 3963, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[7]? = some ⟨7, 3963, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3599 : VerifiedReplayKey :=
  ⟨⟨7, 3963, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[8]? = some ⟨7, 3963, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3600 : VerifiedReplayKey :=
  ⟨⟨7, 3963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[9]? = some ⟨7, 3963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3601 : VerifiedReplayKey :=
  ⟨⟨7, 3963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[10]? = some ⟨7, 3963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3602 : VerifiedReplayKey :=
  ⟨⟨7, 3963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[11]? = some ⟨7, 3963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3603 : VerifiedReplayKey :=
  ⟨⟨7, 3963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[12]? = some ⟨7, 3963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3604 : VerifiedReplayKey :=
  ⟨⟨7, 3963, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[13]? = some ⟨7, 3963, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3605 : VerifiedReplayKey :=
  ⟨⟨7, 3963, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[14]? = some ⟨7, 3963, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart37 : List PatternKey := [⟨7, 6643, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch37 : sharedTargetsWithActionsOK (6643 : ActiveMask 5) ReplayCompact.Counts7.actions208 targetPart37 = true := by
  decide +kernel

def certifiedPart37 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart37, sharedTargetsWithActionsOK_sound (6643 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions208 ReplayCompact.Counts7.actionsOK208 _ targetsMatch37⟩

def target3606 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[0]? = some ⟨7, 6643, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3607 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[1]? = some ⟨7, 6643, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3608 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[2]? = some ⟨7, 6643, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3609 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[3]? = some ⟨7, 6643, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3610 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[4]? = some ⟨7, 6643, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3611 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[5]? = some ⟨7, 6643, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3612 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[6]? = some ⟨7, 6643, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3613 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[7]? = some ⟨7, 6643, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3614 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[8]? = some ⟨7, 6643, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3615 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[9]? = some ⟨7, 6643, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3616 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[10]? = some ⟨7, 6643, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3617 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[11]? = some ⟨7, 6643, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3618 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[12]? = some ⟨7, 6643, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3619 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[13]? = some ⟨7, 6643, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3620 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[14]? = some ⟨7, 6643, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3621 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[15]? = some ⟨7, 6643, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart38 : List PatternKey := [⟨7, 6644, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch38 : sharedTargetsWithActionsOK (6644 : ActiveMask 5) ReplayCompact.Counts7.actions209 targetPart38 = true := by
  decide +kernel

def certifiedPart38 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart38, sharedTargetsWithActionsOK_sound (6644 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions209 ReplayCompact.Counts7.actionsOK209 _ targetsMatch38⟩

def target3622 : VerifiedReplayKey :=
  ⟨⟨7, 6644, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[0]? = some ⟨7, 6644, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3623 : VerifiedReplayKey :=
  ⟨⟨7, 6644, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[1]? = some ⟨7, 6644, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3624 : VerifiedReplayKey :=
  ⟨⟨7, 6644, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[2]? = some ⟨7, 6644, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3625 : VerifiedReplayKey :=
  ⟨⟨7, 6644, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[3]? = some ⟨7, 6644, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3626 : VerifiedReplayKey :=
  ⟨⟨7, 6644, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[4]? = some ⟨7, 6644, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3627 : VerifiedReplayKey :=
  ⟨⟨7, 6644, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[5]? = some ⟨7, 6644, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3628 : VerifiedReplayKey :=
  ⟨⟨7, 6644, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[6]? = some ⟨7, 6644, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3629 : VerifiedReplayKey :=
  ⟨⟨7, 6644, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[7]? = some ⟨7, 6644, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3630 : VerifiedReplayKey :=
  ⟨⟨7, 6644, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[8]? = some ⟨7, 6644, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3631 : VerifiedReplayKey :=
  ⟨⟨7, 6644, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[9]? = some ⟨7, 6644, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3632 : VerifiedReplayKey :=
  ⟨⟨7, 6644, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[10]? = some ⟨7, 6644, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3633 : VerifiedReplayKey :=
  ⟨⟨7, 6644, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[11]? = some ⟨7, 6644, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3634 : VerifiedReplayKey :=
  ⟨⟨7, 6644, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[12]? = some ⟨7, 6644, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3635 : VerifiedReplayKey :=
  ⟨⟨7, 6644, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[13]? = some ⟨7, 6644, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3636 : VerifiedReplayKey :=
  ⟨⟨7, 6644, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[14]? = some ⟨7, 6644, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3637 : VerifiedReplayKey :=
  ⟨⟨7, 6644, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[15]? = some ⟨7, 6644, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3638 : VerifiedReplayKey :=
  ⟨⟨7, 6644, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[16]? = some ⟨7, 6644, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3639 : VerifiedReplayKey :=
  ⟨⟨7, 6644, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[17]? = some ⟨7, 6644, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart39 : List PatternKey := [⟨7, 6645, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch39 : sharedTargetsWithActionsOK (6645 : ActiveMask 5) ReplayCompact.Counts7.actions210 targetPart39 = true := by
  decide +kernel

def certifiedPart39 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart39, sharedTargetsWithActionsOK_sound (6645 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions210 ReplayCompact.Counts7.actionsOK210 _ targetsMatch39⟩

def target3640 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[0]? = some ⟨7, 6645, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3641 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[1]? = some ⟨7, 6645, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3642 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[2]? = some ⟨7, 6645, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3643 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[3]? = some ⟨7, 6645, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3644 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[4]? = some ⟨7, 6645, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3645 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[5]? = some ⟨7, 6645, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3646 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[6]? = some ⟨7, 6645, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3647 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[7]? = some ⟨7, 6645, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3648 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[8]? = some ⟨7, 6645, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3649 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[9]? = some ⟨7, 6645, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3650 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[10]? = some ⟨7, 6645, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3651 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[11]? = some ⟨7, 6645, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3652 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[12]? = some ⟨7, 6645, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3653 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[13]? = some ⟨7, 6645, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3654 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[14]? = some ⟨7, 6645, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3655 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[15]? = some ⟨7, 6645, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3656 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[16]? = some ⟨7, 6645, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3657 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[17]? = some ⟨7, 6645, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3658 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[18]? = some ⟨7, 6645, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3659 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[19]? = some ⟨7, 6645, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3660 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[20]? = some ⟨7, 6645, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3661 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[21]? = some ⟨7, 6645, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3662 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[22]? = some ⟨7, 6645, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3663 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[23]? = some ⟨7, 6645, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3664 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[24]? = some ⟨7, 6645, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3665 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[25]? = some ⟨7, 6645, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3666 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[26]? = some ⟨7, 6645, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3667 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[27]? = some ⟨7, 6645, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3668 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[28]? = some ⟨7, 6645, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3669 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[29]? = some ⟨7, 6645, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3670 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[30]? = some ⟨7, 6645, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3671 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[31]? = some ⟨7, 6645, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3672 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[32]? = some ⟨7, 6645, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3673 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[33]? = some ⟨7, 6645, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block339
