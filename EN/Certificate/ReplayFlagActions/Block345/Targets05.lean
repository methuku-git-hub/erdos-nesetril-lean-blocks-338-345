module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part036
public import EN.Certificate.ReplayCompact.Counts7Part037
public import EN.Certificate.ReplayCompact.Counts7Part038
public import EN.Certificate.ReplayCompact.Counts7Part039
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart40 : List PatternKey := [⟨7, 7165, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch40 : sharedTargetsWithActionsOK (7165 : ActiveMask 5) ReplayCompact.Counts7.actions288 targetPart40 = true := by
  decide +kernel

def certifiedPart40 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart40, sharedTargetsWithActionsOK_sound (7165 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions288 ReplayCompact.Counts7.actionsOK288 _ targetsMatch40⟩

def target4393 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[0]? = some ⟨7, 7165, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4394 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[1]? = some ⟨7, 7165, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4395 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[2]? = some ⟨7, 7165, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4396 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[3]? = some ⟨7, 7165, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4397 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[4]? = some ⟨7, 7165, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4398 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[5]? = some ⟨7, 7165, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4399 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[6]? = some ⟨7, 7165, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4400 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[7]? = some ⟨7, 7165, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4401 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[8]? = some ⟨7, 7165, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4402 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[9]? = some ⟨7, 7165, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4403 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[10]? = some ⟨7, 7165, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4404 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[11]? = some ⟨7, 7165, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4405 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[12]? = some ⟨7, 7165, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4406 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[13]? = some ⟨7, 7165, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4407 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[14]? = some ⟨7, 7165, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4408 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[15]? = some ⟨7, 7165, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4409 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[16]? = some ⟨7, 7165, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4410 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[17]? = some ⟨7, 7165, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4411 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[18]? = some ⟨7, 7165, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4412 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[19]? = some ⟨7, 7165, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4413 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[20]? = some ⟨7, 7165, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4414 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[21]? = some ⟨7, 7165, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4415 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[22]? = some ⟨7, 7165, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4416 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[23]? = some ⟨7, 7165, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4417 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[24]? = some ⟨7, 7165, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4418 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[25]? = some ⟨7, 7165, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4419 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[26]? = some ⟨7, 7165, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4420 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[27]? = some ⟨7, 7165, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4421 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[28]? = some ⟨7, 7165, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4422 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[29]? = some ⟨7, 7165, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4423 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[30]? = some ⟨7, 7165, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4424 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[31]? = some ⟨7, 7165, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4425 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[32]? = some ⟨7, 7165, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4426 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[33]? = some ⟨7, 7165, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4427 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[34]? = some ⟨7, 7165, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4428 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[35]? = some ⟨7, 7165, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4429 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[36]? = some ⟨7, 7165, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4430 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[37]? = some ⟨7, 7165, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4431 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[38]? = some ⟨7, 7165, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4432 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[39]? = some ⟨7, 7165, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4433 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[40]? = some ⟨7, 7165, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart41 : List PatternKey := [⟨7, 7807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch41 : sharedTargetsWithActionsOK (7807 : ActiveMask 5) ReplayCompact.Counts7.actions296 targetPart41 = true := by
  decide +kernel

def certifiedPart41 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart41, sharedTargetsWithActionsOK_sound (7807 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions296 ReplayCompact.Counts7.actionsOK296 _ targetsMatch41⟩

def target4434 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[0]? = some ⟨7, 7807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4435 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[1]? = some ⟨7, 7807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4436 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[2]? = some ⟨7, 7807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4437 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[3]? = some ⟨7, 7807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4438 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[4]? = some ⟨7, 7807, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4439 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[5]? = some ⟨7, 7807, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4440 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[6]? = some ⟨7, 7807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4441 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[7]? = some ⟨7, 7807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4442 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[8]? = some ⟨7, 7807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4443 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[9]? = some ⟨7, 7807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4444 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[10]? = some ⟨7, 7807, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4445 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[11]? = some ⟨7, 7807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4446 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[12]? = some ⟨7, 7807, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4447 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[13]? = some ⟨7, 7807, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4448 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[14]? = some ⟨7, 7807, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4449 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[15]? = some ⟨7, 7807, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4450 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[16]? = some ⟨7, 7807, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4451 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[17]? = some ⟨7, 7807, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4452 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[18]? = some ⟨7, 7807, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart42 : List PatternKey := [⟨7, 7863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch42 : sharedTargetsWithActionsOK (7863 : ActiveMask 5) ReplayCompact.Counts7.actions300 targetPart42 = true := by
  decide +kernel

def certifiedPart42 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart42, sharedTargetsWithActionsOK_sound (7863 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions300 ReplayCompact.Counts7.actionsOK300 _ targetsMatch42⟩

def target4453 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[0]? = some ⟨7, 7863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4454 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[1]? = some ⟨7, 7863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4455 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[2]? = some ⟨7, 7863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4456 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[3]? = some ⟨7, 7863, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4457 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[4]? = some ⟨7, 7863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4458 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[5]? = some ⟨7, 7863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4459 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[6]? = some ⟨7, 7863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4460 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[7]? = some ⟨7, 7863, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4461 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[8]? = some ⟨7, 7863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4462 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[9]? = some ⟨7, 7863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4463 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[10]? = some ⟨7, 7863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4464 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[11]? = some ⟨7, 7863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4465 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[12]? = some ⟨7, 7863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4466 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[13]? = some ⟨7, 7863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4467 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[14]? = some ⟨7, 7863, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4468 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[15]? = some ⟨7, 7863, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4469 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[16]? = some ⟨7, 7863, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4470 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[17]? = some ⟨7, 7863, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4471 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[18]? = some ⟨7, 7863, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4472 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[19]? = some ⟨7, 7863, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4473 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[20]? = some ⟨7, 7863, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4474 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[21]? = some ⟨7, 7863, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4475 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[22]? = some ⟨7, 7863, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4476 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[23]? = some ⟨7, 7863, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4477 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[24]? = some ⟨7, 7863, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4478 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[25]? = some ⟨7, 7863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4479 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[26]? = some ⟨7, 7863, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4480 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[27]? = some ⟨7, 7863, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4481 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[28]? = some ⟨7, 7863, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4482 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[29]? = some ⟨7, 7863, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4483 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[30]? = some ⟨7, 7863, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4484 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[31]? = some ⟨7, 7863, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4485 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[32]? = some ⟨7, 7863, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4486 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[33]? = some ⟨7, 7863, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4487 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[34]? = some ⟨7, 7863, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4488 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[35]? = some ⟨7, 7863, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4489 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[36]? = some ⟨7, 7863, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4490 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[37]? = some ⟨7, 7863, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart43 : List PatternKey := [⟨7, 7871, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch43 : sharedTargetsWithActionsOK (7871 : ActiveMask 5) ReplayCompact.Counts7.actions308 targetPart43 = true := by
  decide +kernel

def certifiedPart43 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart43, sharedTargetsWithActionsOK_sound (7871 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions308 ReplayCompact.Counts7.actionsOK308 _ targetsMatch43⟩

def target4491 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[0]? = some ⟨7, 7871, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4492 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[1]? = some ⟨7, 7871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4493 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[2]? = some ⟨7, 7871, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4494 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[3]? = some ⟨7, 7871, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4495 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[4]? = some ⟨7, 7871, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4496 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[5]? = some ⟨7, 7871, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4497 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[6]? = some ⟨7, 7871, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4498 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[7]? = some ⟨7, 7871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4499 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[8]? = some ⟨7, 7871, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4500 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[9]? = some ⟨7, 7871, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4501 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[10]? = some ⟨7, 7871, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4502 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[11]? = some ⟨7, 7871, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4503 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[12]? = some ⟨7, 7871, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4504 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[13]? = some ⟨7, 7871, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4505 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[14]? = some ⟨7, 7871, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4506 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[15]? = some ⟨7, 7871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4507 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[16]? = some ⟨7, 7871, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4508 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[17]? = some ⟨7, 7871, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4509 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[18]? = some ⟨7, 7871, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4510 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[19]? = some ⟨7, 7871, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4511 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[20]? = some ⟨7, 7871, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4512 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[21]? = some ⟨7, 7871, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4513 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[22]? = some ⟨7, 7871, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4514 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[23]? = some ⟨7, 7871, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4515 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[24]? = some ⟨7, 7871, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4516 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[25]? = some ⟨7, 7871, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4517 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[26]? = some ⟨7, 7871, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4518 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[27]? = some ⟨7, 7871, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4519 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[28]? = some ⟨7, 7871, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4520 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[29]? = some ⟨7, 7871, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4521 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[30]? = some ⟨7, 7871, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4522 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[31]? = some ⟨7, 7871, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4523 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[32]? = some ⟨7, 7871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4524 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[33]? = some ⟨7, 7871, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4525 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[34]? = some ⟨7, 7871, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4526 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[35]? = some ⟨7, 7871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4527 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[36]? = some ⟨7, 7871, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4528 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[37]? = some ⟨7, 7871, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4529 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[38]? = some ⟨7, 7871, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4530 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[39]? = some ⟨7, 7871, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4531 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[40]? = some ⟨7, 7871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4532 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[41]? = some ⟨7, 7871, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4533 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[42]? = some ⟨7, 7871, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4534 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[43]? = some ⟨7, 7871, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4535 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[44]? = some ⟨7, 7871, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4536 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[45]? = some ⟨7, 7871, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4537 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[46]? = some ⟨7, 7871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4538 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[47]? = some ⟨7, 7871, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart44 : List PatternKey := [⟨7, 7931, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch44 : sharedTargetsWithActionsOK (7931 : ActiveMask 5) ReplayCompact.Counts7.actions312 targetPart44 = true := by
  decide +kernel

def certifiedPart44 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart44, sharedTargetsWithActionsOK_sound (7931 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions312 ReplayCompact.Counts7.actionsOK312 _ targetsMatch44⟩

def target4539 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[0]? = some ⟨7, 7931, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4540 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[1]? = some ⟨7, 7931, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4541 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[2]? = some ⟨7, 7931, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4542 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[3]? = some ⟨7, 7931, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4543 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[4]? = some ⟨7, 7931, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4544 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[5]? = some ⟨7, 7931, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4545 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[6]? = some ⟨7, 7931, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4546 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[7]? = some ⟨7, 7931, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4547 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[8]? = some ⟨7, 7931, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4548 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[9]? = some ⟨7, 7931, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4549 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[10]? = some ⟨7, 7931, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4550 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[11]? = some ⟨7, 7931, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4551 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[12]? = some ⟨7, 7931, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4552 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[13]? = some ⟨7, 7931, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4553 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[14]? = some ⟨7, 7931, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4554 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[15]? = some ⟨7, 7931, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4555 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[16]? = some ⟨7, 7931, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4556 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[17]? = some ⟨7, 7931, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4557 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[18]? = some ⟨7, 7931, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4558 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[19]? = some ⟨7, 7931, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4559 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[20]? = some ⟨7, 7931, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4560 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[21]? = some ⟨7, 7931, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4561 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[22]? = some ⟨7, 7931, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4562 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[23]? = some ⟨7, 7931, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4563 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[24]? = some ⟨7, 7931, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4564 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[25]? = some ⟨7, 7931, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4565 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[26]? = some ⟨7, 7931, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart45 : List PatternKey := [⟨7, 7933, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch45 : sharedTargetsWithActionsOK (7933 : ActiveMask 5) ReplayCompact.Counts7.actions314 targetPart45 = true := by
  decide +kernel

def certifiedPart45 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart45, sharedTargetsWithActionsOK_sound (7933 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions314 ReplayCompact.Counts7.actionsOK314 _ targetsMatch45⟩

def target4566 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[0]? = some ⟨7, 7933, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4567 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[1]? = some ⟨7, 7933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4568 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[2]? = some ⟨7, 7933, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4569 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[3]? = some ⟨7, 7933, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4570 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[4]? = some ⟨7, 7933, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4571 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[5]? = some ⟨7, 7933, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4572 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[6]? = some ⟨7, 7933, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4573 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[7]? = some ⟨7, 7933, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4574 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[8]? = some ⟨7, 7933, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4575 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[9]? = some ⟨7, 7933, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4576 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[10]? = some ⟨7, 7933, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4577 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[11]? = some ⟨7, 7933, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4578 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[12]? = some ⟨7, 7933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4579 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[13]? = some ⟨7, 7933, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4580 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[14]? = some ⟨7, 7933, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4581 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[15]? = some ⟨7, 7933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4582 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[16]? = some ⟨7, 7933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4583 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[17]? = some ⟨7, 7933, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4584 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[18]? = some ⟨7, 7933, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4585 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[19]? = some ⟨7, 7933, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4586 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[20]? = some ⟨7, 7933, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4587 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[21]? = some ⟨7, 7933, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4588 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[22]? = some ⟨7, 7933, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4589 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[23]? = some ⟨7, 7933, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4590 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[24]? = some ⟨7, 7933, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4591 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[25]? = some ⟨7, 7933, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4592 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[26]? = some ⟨7, 7933, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4593 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[27]? = some ⟨7, 7933, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4594 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[28]? = some ⟨7, 7933, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4595 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[29]? = some ⟨7, 7933, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4596 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[30]? = some ⟨7, 7933, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4597 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[31]? = some ⟨7, 7933, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4598 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[32]? = some ⟨7, 7933, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4599 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[33]? = some ⟨7, 7933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4600 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[34]? = some ⟨7, 7933, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4601 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[35]? = some ⟨7, 7933, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4602 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[36]? = some ⟨7, 7933, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4603 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[37]? = some ⟨7, 7933, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4604 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[38]? = some ⟨7, 7933, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4605 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[39]? = some ⟨7, 7933, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4606 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[40]? = some ⟨7, 7933, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4607 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[41]? = some ⟨7, 7933, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4608 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[42]? = some ⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4609 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[43]? = some ⟨7, 7933, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4610 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[44]? = some ⟨7, 7933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart46 : List PatternKey := [⟨7, 7934, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch46 : sharedTargetsWithActionsOK (7934 : ActiveMask 5) ReplayCompact.Counts7.actions315 targetPart46 = true := by
  decide +kernel

def certifiedPart46 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart46, sharedTargetsWithActionsOK_sound (7934 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions315 ReplayCompact.Counts7.actionsOK315 _ targetsMatch46⟩

def target4611 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[0]? = some ⟨7, 7934, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4612 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[1]? = some ⟨7, 7934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4613 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[2]? = some ⟨7, 7934, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4614 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[3]? = some ⟨7, 7934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4615 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[4]? = some ⟨7, 7934, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4616 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[5]? = some ⟨7, 7934, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4617 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[6]? = some ⟨7, 7934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4618 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[7]? = some ⟨7, 7934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4619 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[8]? = some ⟨7, 7934, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4620 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[9]? = some ⟨7, 7934, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4621 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[10]? = some ⟨7, 7934, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4622 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[11]? = some ⟨7, 7934, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4623 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[12]? = some ⟨7, 7934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4624 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[13]? = some ⟨7, 7934, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4625 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[14]? = some ⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4626 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[15]? = some ⟨7, 7934, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4627 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[16]? = some ⟨7, 7934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4628 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[17]? = some ⟨7, 7934, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4629 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[18]? = some ⟨7, 7934, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4630 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[19]? = some ⟨7, 7934, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4631 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[20]? = some ⟨7, 7934, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4632 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[21]? = some ⟨7, 7934, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4633 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[22]? = some ⟨7, 7934, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4634 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[23]? = some ⟨7, 7934, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4635 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[24]? = some ⟨7, 7934, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4636 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[25]? = some ⟨7, 7934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4637 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[26]? = some ⟨7, 7934, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4638 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[27]? = some ⟨7, 7934, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4639 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[28]? = some ⟨7, 7934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4640 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[29]? = some ⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4641 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[30]? = some ⟨7, 7934, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4642 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[31]? = some ⟨7, 7934, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4643 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[32]? = some ⟨7, 7934, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4644 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[33]? = some ⟨7, 7934, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4645 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[34]? = some ⟨7, 7934, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4646 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[35]? = some ⟨7, 7934, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4647 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[36]? = some ⟨7, 7934, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4648 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[37]? = some ⟨7, 7934, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4649 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[38]? = some ⟨7, 7934, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4650 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[39]? = some ⟨7, 7934, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4651 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[40]? = some ⟨7, 7934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4652 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[41]? = some ⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4653 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[42]? = some ⟨7, 7934, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4654 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[43]? = some ⟨7, 7934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4655 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[44]? = some ⟨7, 7934, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart47 : List PatternKey := [⟨7, 7935, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch47 : sharedTargetsWithActionsOK (7935 : ActiveMask 5) ReplayCompact.Counts7.actions316 targetPart47 = true := by
  decide +kernel

def certifiedPart47 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart47, sharedTargetsWithActionsOK_sound (7935 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions316 ReplayCompact.Counts7.actionsOK316 _ targetsMatch47⟩

def target4656 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[0]? = some ⟨7, 7935, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4657 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[1]? = some ⟨7, 7935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4658 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[2]? = some ⟨7, 7935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4659 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[3]? = some ⟨7, 7935, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4660 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[4]? = some ⟨7, 7935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4661 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[5]? = some ⟨7, 7935, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4662 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[6]? = some ⟨7, 7935, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4663 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[7]? = some ⟨7, 7935, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4664 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[8]? = some ⟨7, 7935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4665 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[9]? = some ⟨7, 7935, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4666 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[10]? = some ⟨7, 7935, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4667 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[11]? = some ⟨7, 7935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4668 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[12]? = some ⟨7, 7935, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4669 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[13]? = some ⟨7, 7935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4670 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[14]? = some ⟨7, 7935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4671 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[15]? = some ⟨7, 7935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4672 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[16]? = some ⟨7, 7935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4673 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[17]? = some ⟨7, 7935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4674 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[18]? = some ⟨7, 7935, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4675 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[19]? = some ⟨7, 7935, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4676 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[20]? = some ⟨7, 7935, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4677 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[21]? = some ⟨7, 7935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4678 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[22]? = some ⟨7, 7935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4679 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[23]? = some ⟨7, 7935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4680 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[24]? = some ⟨7, 7935, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4681 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[25]? = some ⟨7, 7935, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4682 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[26]? = some ⟨7, 7935, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4683 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[27]? = some ⟨7, 7935, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4684 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[28]? = some ⟨7, 7935, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4685 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[29]? = some ⟨7, 7935, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4686 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[30]? = some ⟨7, 7935, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4687 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[31]? = some ⟨7, 7935, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4688 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[32]? = some ⟨7, 7935, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4689 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[33]? = some ⟨7, 7935, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4690 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[34]? = some ⟨7, 7935, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4691 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[35]? = some ⟨7, 7935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4692 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[36]? = some ⟨7, 7935, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4693 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[37]? = some ⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4694 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[38]? = some ⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4695 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[39]? = some ⟨7, 7935, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4696 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[40]? = some ⟨7, 7935, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4697 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[41]? = some ⟨7, 7935, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4698 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[42]? = some ⟨7, 7935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4699 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[43]? = some ⟨7, 7935, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4700 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[44]? = some ⟨7, 7935, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4701 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[45]? = some ⟨7, 7935, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4702 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[46]? = some ⟨7, 7935, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4703 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[47]? = some ⟨7, 7935, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4704 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[48]? = some ⟨7, 7935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4705 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[49]? = some ⟨7, 7935, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4706 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[50]? = some ⟨7, 7935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4707 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[51]? = some ⟨7, 7935, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block345
