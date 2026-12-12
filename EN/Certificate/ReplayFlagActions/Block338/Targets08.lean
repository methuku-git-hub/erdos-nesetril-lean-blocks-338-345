module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part018
public import EN.Certificate.ReplayCompact.Counts6Part019
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart64 : List PatternKey := [⟨6, 7166, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 1, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 9, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 9, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 9, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 11, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 11, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 11, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 11, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch64 : sharedTargetsWithActionsOK (7166 : ActiveMask 4) ReplayCompact.Counts6.actions147 targetPart64 = true := by
  decide +kernel

def certifiedPart64 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart64, sharedTargetsWithActionsOK_sound (7166 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions147 ReplayCompact.Counts6.actionsOK147 _ targetsMatch64⟩

def target4098 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[0]? = some ⟨6, 7166, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4099 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[1]? = some ⟨6, 7166, 1, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4100 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[2]? = some ⟨6, 7166, 1, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4101 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[3]? = some ⟨6, 7166, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4102 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[4]? = some ⟨6, 7166, 1, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4103 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[5]? = some ⟨6, 7166, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4104 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[6]? = some ⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4105 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[7]? = some ⟨6, 7166, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4106 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[8]? = some ⟨6, 7166, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4107 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[9]? = some ⟨6, 7166, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4108 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[10]? = some ⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4109 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[11]? = some ⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4110 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[12]? = some ⟨6, 7166, 1, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4111 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[13]? = some ⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4112 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[14]? = some ⟨6, 7166, 1, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4113 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[15]? = some ⟨6, 7166, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4114 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[16]? = some ⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4115 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[17]? = some ⟨6, 7166, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4116 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[18]? = some ⟨6, 7166, 1, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4117 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[19]? = some ⟨6, 7166, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4118 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[20]? = some ⟨6, 7166, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4119 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[21]? = some ⟨6, 7166, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4120 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[22]? = some ⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4121 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[23]? = some ⟨6, 7166, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4122 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[24]? = some ⟨6, 7166, 1, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4123 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[25]? = some ⟨6, 7166, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4124 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[26]? = some ⟨6, 7166, 1, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4125 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[27]? = some ⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4126 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[28]? = some ⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4127 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[29]? = some ⟨6, 7166, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4128 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[30]? = some ⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4129 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[31]? = some ⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4130 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[32]? = some ⟨6, 7166, 1, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4131 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[33]? = some ⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4132 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[34]? = some ⟨6, 7166, 1, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4133 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[35]? = some ⟨6, 7166, 1, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4134 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[36]? = some ⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4135 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[37]? = some ⟨6, 7166, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4136 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[38]? = some ⟨6, 7166, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4137 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[39]? = some ⟨6, 7166, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4138 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[40]? = some ⟨6, 7166, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4139 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[41]? = some ⟨6, 7166, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4140 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[42]? = some ⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4141 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[43]? = some ⟨6, 7166, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4142 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[44]? = some ⟨6, 7166, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4143 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[45]? = some ⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4144 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[46]? = some ⟨6, 7166, 1, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4145 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[47]? = some ⟨6, 7166, 1, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4146 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[48]? = some ⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4147 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[49]? = some ⟨6, 7166, 1, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4148 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[50]? = some ⟨6, 7166, 1, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4149 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[51]? = some ⟨6, 7166, 1, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4150 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[52]? = some ⟨6, 7166, 1, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4151 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[53]? = some ⟨6, 7166, 1, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4152 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[54]? = some ⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4153 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[55]? = some ⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4154 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[56]? = some ⟨6, 7166, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4155 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[57]? = some ⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4156 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[58]? = some ⟨6, 7166, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4157 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[59]? = some ⟨6, 7166, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4158 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[60]? = some ⟨6, 7166, 3, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4159 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[61]? = some ⟨6, 7166, 3, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4160 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[62]? = some ⟨6, 7166, 3, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4161 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[63]? = some ⟨6, 7166, 3, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4162 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[64]? = some ⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4163 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[65]? = some ⟨6, 7166, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4164 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[66]? = some ⟨6, 7166, 3, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4165 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[67]? = some ⟨6, 7166, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4166 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[68]? = some ⟨6, 7166, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4167 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[69]? = some ⟨6, 7166, 3, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4168 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[70]? = some ⟨6, 7166, 3, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4169 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[71]? = some ⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4170 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[72]? = some ⟨6, 7166, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4171 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[73]? = some ⟨6, 7166, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4172 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[74]? = some ⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4173 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[75]? = some ⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4174 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[76]? = some ⟨6, 7166, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4175 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[77]? = some ⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4176 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[78]? = some ⟨6, 7166, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4177 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[79]? = some ⟨6, 7166, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4178 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[80]? = some ⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4179 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[81]? = some ⟨6, 7166, 3, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4180 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[82]? = some ⟨6, 7166, 3, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4181 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[83]? = some ⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4182 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[84]? = some ⟨6, 7166, 3, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4183 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[85]? = some ⟨6, 7166, 3, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4184 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[86]? = some ⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4185 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[87]? = some ⟨6, 7166, 3, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4186 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[88]? = some ⟨6, 7166, 3, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4187 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[89]? = some ⟨6, 7166, 3, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4188 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[90]? = some ⟨6, 7166, 9, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4189 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[91]? = some ⟨6, 7166, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4190 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[92]? = some ⟨6, 7166, 9, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4191 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[93]? = some ⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4192 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 9, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[94]? = some ⟨6, 7166, 9, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4193 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 9, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[95]? = some ⟨6, 7166, 9, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4194 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[96]? = some ⟨6, 7166, 9, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4195 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 9, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[97]? = some ⟨6, 7166, 9, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4196 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[98]? = some ⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4197 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 11, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[99]? = some ⟨6, 7166, 11, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4198 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 11, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[100]? = some ⟨6, 7166, 11, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4199 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[101]? = some ⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4200 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 11, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[102]? = some ⟨6, 7166, 11, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4201 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 11, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[103]? = some ⟨6, 7166, 11, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart65 : List PatternKey := [⟨6, 7167, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 1, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 9, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 9, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 11, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch65 : sharedTargetsWithActionsOK (7167 : ActiveMask 4) ReplayCompact.Counts6.actions148 targetPart65 = true := by
  decide +kernel

def certifiedPart65 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart65, sharedTargetsWithActionsOK_sound (7167 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions148 ReplayCompact.Counts6.actionsOK148 _ targetsMatch65⟩

def target4202 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[0]? = some ⟨6, 7167, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4203 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[1]? = some ⟨6, 7167, 0, 0, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4204 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[2]? = some ⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4205 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[3]? = some ⟨6, 7167, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4206 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[4]? = some ⟨6, 7167, 0, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4207 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[5]? = some ⟨6, 7167, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4208 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[6]? = some ⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4209 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[7]? = some ⟨6, 7167, 0, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4210 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[8]? = some ⟨6, 7167, 0, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4211 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[9]? = some ⟨6, 7167, 0, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4212 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[10]? = some ⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4213 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[11]? = some ⟨6, 7167, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4214 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[12]? = some ⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4215 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[13]? = some ⟨6, 7167, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4216 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[14]? = some ⟨6, 7167, 0, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4217 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[15]? = some ⟨6, 7167, 0, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4218 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[16]? = some ⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4219 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[17]? = some ⟨6, 7167, 1, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4220 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[18]? = some ⟨6, 7167, 1, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4221 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[19]? = some ⟨6, 7167, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4222 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[20]? = some ⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4223 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[21]? = some ⟨6, 7167, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4224 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[22]? = some ⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4225 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[23]? = some ⟨6, 7167, 1, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4226 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[24]? = some ⟨6, 7167, 1, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4227 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[25]? = some ⟨6, 7167, 1, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4228 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[26]? = some ⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4229 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[27]? = some ⟨6, 7167, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4230 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[28]? = some ⟨6, 7167, 1, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4231 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[29]? = some ⟨6, 7167, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4232 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[30]? = some ⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4233 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[31]? = some ⟨6, 7167, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4234 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[32]? = some ⟨6, 7167, 1, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4235 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[33]? = some ⟨6, 7167, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4236 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[34]? = some ⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4237 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[35]? = some ⟨6, 7167, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4238 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[36]? = some ⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4239 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[37]? = some ⟨6, 7167, 1, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4240 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[38]? = some ⟨6, 7167, 1, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4241 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[39]? = some ⟨6, 7167, 1, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4242 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[40]? = some ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4243 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[41]? = some ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4244 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[42]? = some ⟨6, 7167, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4245 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[43]? = some ⟨6, 7167, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4246 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[44]? = some ⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4247 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[45]? = some ⟨6, 7167, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4248 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[46]? = some ⟨6, 7167, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4249 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[47]? = some ⟨6, 7167, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4250 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[48]? = some ⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4251 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[49]? = some ⟨6, 7167, 1, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4252 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[50]? = some ⟨6, 7167, 1, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4253 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[51]? = some ⟨6, 7167, 1, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4254 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[52]? = some ⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4255 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[53]? = some ⟨6, 7167, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4256 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[54]? = some ⟨6, 7167, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4257 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[55]? = some ⟨6, 7167, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4258 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[56]? = some ⟨6, 7167, 3, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4259 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[57]? = some ⟨6, 7167, 3, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4260 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[58]? = some ⟨6, 7167, 3, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4261 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[59]? = some ⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4262 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[60]? = some ⟨6, 7167, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4263 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[61]? = some ⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4264 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[62]? = some ⟨6, 7167, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4265 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[63]? = some ⟨6, 7167, 3, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4266 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[64]? = some ⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4267 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[65]? = some ⟨6, 7167, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4268 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[66]? = some ⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4269 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[67]? = some ⟨6, 7167, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4270 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[68]? = some ⟨6, 7167, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4271 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[69]? = some ⟨6, 7167, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4272 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[70]? = some ⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4273 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[71]? = some ⟨6, 7167, 3, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4274 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[72]? = some ⟨6, 7167, 3, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4275 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[73]? = some ⟨6, 7167, 3, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4276 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[74]? = some ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4277 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[75]? = some ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4278 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[76]? = some ⟨6, 7167, 3, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4279 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[77]? = some ⟨6, 7167, 9, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4280 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[78]? = some ⟨6, 7167, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4281 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[79]? = some ⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4282 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 9, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[80]? = some ⟨6, 7167, 9, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4283 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 9, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[81]? = some ⟨6, 7167, 9, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4284 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[82]? = some ⟨6, 7167, 9, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4285 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[83]? = some ⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4286 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 11, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[84]? = some ⟨6, 7167, 11, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4287 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[85]? = some ⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4288 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 11, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[86]? = some ⟨6, 7167, 11, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart66 : List PatternKey := [⟨6, 8157, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch66 : sharedTargetsWithActionsOK (8157 : ActiveMask 4) ReplayCompact.Counts6.actions149 targetPart66 = true := by
  decide +kernel

def certifiedPart66 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart66, sharedTargetsWithActionsOK_sound (8157 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions149 ReplayCompact.Counts6.actionsOK149 _ targetsMatch66⟩

def target4289 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[0]? = some ⟨6, 8157, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4290 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[1]? = some ⟨6, 8157, 0, 0, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4291 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[2]? = some ⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4292 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[3]? = some ⟨6, 8157, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4293 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[4]? = some ⟨6, 8157, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4294 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[5]? = some ⟨6, 8157, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4295 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[6]? = some ⟨6, 8157, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4296 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[7]? = some ⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4297 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[8]? = some ⟨6, 8157, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4298 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[9]? = some ⟨6, 8157, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4299 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[10]? = some ⟨6, 8157, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4300 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[11]? = some ⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4301 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[12]? = some ⟨6, 8157, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4302 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[13]? = some ⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4303 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[14]? = some ⟨6, 8157, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4304 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[15]? = some ⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4305 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[16]? = some ⟨6, 8157, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4306 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[17]? = some ⟨6, 8157, 0, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4307 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[18]? = some ⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4308 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[19]? = some ⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4309 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[20]? = some ⟨6, 8157, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4310 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[21]? = some ⟨6, 8157, 2, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4311 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[22]? = some ⟨6, 8157, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4312 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[23]? = some ⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4313 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[24]? = some ⟨6, 8157, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4314 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[25]? = some ⟨6, 8157, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4315 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[26]? = some ⟨6, 8157, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4316 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[27]? = some ⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4317 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[28]? = some ⟨6, 8157, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4318 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[29]? = some ⟨6, 8157, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4319 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[30]? = some ⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4320 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[31]? = some ⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4321 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[32]? = some ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4322 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[33]? = some ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4323 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[34]? = some ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4324 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[35]? = some ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4325 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[36]? = some ⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4326 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[37]? = some ⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4327 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[38]? = some ⟨6, 8157, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4328 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[39]? = some ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4329 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[40]? = some ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4330 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[41]? = some ⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4331 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[42]? = some ⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4332 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[43]? = some ⟨6, 8157, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4333 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[44]? = some ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4334 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[45]? = some ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4335 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[46]? = some ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4336 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[47]? = some ⟨6, 8157, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4337 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[48]? = some ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4338 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[49]? = some ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart67 : List PatternKey := [⟨6, 8159, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 6, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 6, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 6, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 8, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 8, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 8, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 12, 12, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch67 : sharedTargetsWithActionsOK (8159 : ActiveMask 4) ReplayCompact.Counts6.actions150 targetPart67 = true := by
  decide +kernel

def certifiedPart67 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart67, sharedTargetsWithActionsOK_sound (8159 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions150 ReplayCompact.Counts6.actionsOK150 _ targetsMatch67⟩

def target4339 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[0]? = some ⟨6, 8159, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4340 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[1]? = some ⟨6, 8159, 0, 0, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4341 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[2]? = some ⟨6, 8159, 0, 0, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4342 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[3]? = some ⟨6, 8159, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4343 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[4]? = some ⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4344 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[5]? = some ⟨6, 8159, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4345 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[6]? = some ⟨6, 8159, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4346 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[7]? = some ⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4347 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[8]? = some ⟨6, 8159, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4348 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[9]? = some ⟨6, 8159, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4349 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[10]? = some ⟨6, 8159, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4350 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[11]? = some ⟨6, 8159, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4351 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[12]? = some ⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4352 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[13]? = some ⟨6, 8159, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4353 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[14]? = some ⟨6, 8159, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4354 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[15]? = some ⟨6, 8159, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4355 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[16]? = some ⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4356 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[17]? = some ⟨6, 8159, 0, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4357 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[18]? = some ⟨6, 8159, 0, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4358 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[19]? = some ⟨6, 8159, 0, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4359 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[20]? = some ⟨6, 8159, 0, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4360 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[21]? = some ⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4361 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[22]? = some ⟨6, 8159, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4362 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[23]? = some ⟨6, 8159, 0, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4363 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[24]? = some ⟨6, 8159, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4364 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[25]? = some ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4365 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[26]? = some ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4366 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[27]? = some ⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4367 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[28]? = some ⟨6, 8159, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4368 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[29]? = some ⟨6, 8159, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4369 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[30]? = some ⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4370 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[31]? = some ⟨6, 8159, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4371 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[32]? = some ⟨6, 8159, 0, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4372 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[33]? = some ⟨6, 8159, 0, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4373 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[34]? = some ⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4374 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[35]? = some ⟨6, 8159, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4375 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[36]? = some ⟨6, 8159, 0, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4376 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[37]? = some ⟨6, 8159, 0, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4377 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[38]? = some ⟨6, 8159, 2, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4378 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[39]? = some ⟨6, 8159, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4379 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[40]? = some ⟨6, 8159, 2, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4380 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[41]? = some ⟨6, 8159, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4381 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[42]? = some ⟨6, 8159, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4382 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[43]? = some ⟨6, 8159, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4383 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[44]? = some ⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4384 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[45]? = some ⟨6, 8159, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4385 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[46]? = some ⟨6, 8159, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4386 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[47]? = some ⟨6, 8159, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4387 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[48]? = some ⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4388 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[49]? = some ⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4389 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[50]? = some ⟨6, 8159, 2, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4390 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[51]? = some ⟨6, 8159, 2, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4391 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[52]? = some ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4392 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[53]? = some ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4393 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[54]? = some ⟨6, 8159, 2, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4394 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[55]? = some ⟨6, 8159, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4395 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[56]? = some ⟨6, 8159, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4396 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[57]? = some ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4397 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[58]? = some ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4398 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[59]? = some ⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4399 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[60]? = some ⟨6, 8159, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4400 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[61]? = some ⟨6, 8159, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4401 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[62]? = some ⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4402 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[63]? = some ⟨6, 8159, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4403 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[64]? = some ⟨6, 8159, 2, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4404 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[65]? = some ⟨6, 8159, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4405 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[66]? = some ⟨6, 8159, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4406 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[67]? = some ⟨6, 8159, 4, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4407 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[68]? = some ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4408 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[69]? = some ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4409 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[70]? = some ⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4410 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[71]? = some ⟨6, 8159, 4, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4411 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[72]? = some ⟨6, 8159, 4, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4412 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[73]? = some ⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4413 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[74]? = some ⟨6, 8159, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4414 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[75]? = some ⟨6, 8159, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4415 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[76]? = some ⟨6, 8159, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4416 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[77]? = some ⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4417 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[78]? = some ⟨6, 8159, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4418 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[79]? = some ⟨6, 8159, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4419 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[80]? = some ⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4420 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[81]? = some ⟨6, 8159, 6, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4421 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[82]? = some ⟨6, 8159, 6, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4422 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[83]? = some ⟨6, 8159, 6, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4423 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[84]? = some ⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4424 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[85]? = some ⟨6, 8159, 6, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4425 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[86]? = some ⟨6, 8159, 6, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4426 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[87]? = some ⟨6, 8159, 6, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4427 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[88]? = some ⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4428 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[89]? = some ⟨6, 8159, 6, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4429 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[90]? = some ⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4430 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[91]? = some ⟨6, 8159, 6, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4431 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[92]? = some ⟨6, 8159, 6, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4432 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[93]? = some ⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4433 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[94]? = some ⟨6, 8159, 6, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4434 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[95]? = some ⟨6, 8159, 6, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4435 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[96]? = some ⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4436 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[97]? = some ⟨6, 8159, 6, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4437 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[98]? = some ⟨6, 8159, 6, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4438 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[99]? = some ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4439 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[100]? = some ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4440 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[101]? = some ⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4441 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[102]? = some ⟨6, 8159, 6, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4442 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[103]? = some ⟨6, 8159, 6, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4443 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[104]? = some ⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4444 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[105]? = some ⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4445 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[106]? = some ⟨6, 8159, 6, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4446 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[107]? = some ⟨6, 8159, 6, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4447 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[108]? = some ⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4448 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[109]? = some ⟨6, 8159, 8, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4449 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[110]? = some ⟨6, 8159, 8, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4450 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[111]? = some ⟨6, 8159, 8, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4451 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[112]? = some ⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4452 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[113]? = some ⟨6, 8159, 8, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4453 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[114]? = some ⟨6, 8159, 8, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4454 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[115]? = some ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4455 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[116]? = some ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4456 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[117]? = some ⟨6, 8159, 8, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4457 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[118]? = some ⟨6, 8159, 8, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4458 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 12, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[119]? = some ⟨6, 8159, 12, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart68 : List PatternKey := [⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch68 : sharedTargetsWithActionsOK (8191 : ActiveMask 4) ReplayCompact.Counts6.actions151 targetPart68 = true := by
  decide +kernel

def certifiedPart68 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart68, sharedTargetsWithActionsOK_sound (8191 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions151 ReplayCompact.Counts6.actionsOK151 _ targetsMatch68⟩

def target4459 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[0]? = some ⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4460 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[1]? = some ⟨6, 8191, 0, 0, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4461 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[2]? = some ⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4462 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[3]? = some ⟨6, 8191, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4463 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[4]? = some ⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4464 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[5]? = some ⟨6, 8191, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4465 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[6]? = some ⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4466 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[7]? = some ⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4467 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[8]? = some ⟨6, 8191, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4468 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[9]? = some ⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4469 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[10]? = some ⟨6, 8191, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4470 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[11]? = some ⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4471 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[12]? = some ⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4472 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[13]? = some ⟨6, 8191, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4473 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[14]? = some ⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4474 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[15]? = some ⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4475 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[16]? = some ⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4476 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[17]? = some ⟨6, 8191, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4477 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[18]? = some ⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4478 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[19]? = some ⟨6, 8191, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4479 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[20]? = some ⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4480 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[21]? = some ⟨6, 8191, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4481 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[22]? = some ⟨6, 8191, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4482 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[23]? = some ⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4483 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[24]? = some ⟨6, 8191, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4484 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[25]? = some ⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4485 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[26]? = some ⟨6, 8191, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4486 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[27]? = some ⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4487 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[28]? = some ⟨6, 8191, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4488 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[29]? = some ⟨6, 8191, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4489 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[30]? = some ⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4490 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[31]? = some ⟨6, 8191, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4491 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[32]? = some ⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4492 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[33]? = some ⟨6, 8191, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4493 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[34]? = some ⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4494 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[35]? = some ⟨6, 8191, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4495 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[36]? = some ⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4496 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[37]? = some ⟨6, 8191, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart69 : List PatternKey := [⟨6, 15870, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15870, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15870, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15870, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15870, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 15870, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15870, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 15870, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15870, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch69 : sharedTargetsWithActionsOK (15870 : ActiveMask 4) ReplayCompact.Counts6.actions152 targetPart69 = true := by
  decide +kernel

def certifiedPart69 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart69, sharedTargetsWithActionsOK_sound (15870 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions152 ReplayCompact.Counts6.actionsOK152 _ targetsMatch69⟩

def target4497 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[0]? = some ⟨6, 15870, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4498 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[1]? = some ⟨6, 15870, 1, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4499 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[2]? = some ⟨6, 15870, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4500 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[3]? = some ⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4501 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[4]? = some ⟨6, 15870, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4502 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[5]? = some ⟨6, 15870, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4503 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[6]? = some ⟨6, 15870, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4504 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[7]? = some ⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4505 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[8]? = some ⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4506 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[9]? = some ⟨6, 15870, 1, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4507 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[10]? = some ⟨6, 15870, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4508 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[11]? = some ⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4509 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[12]? = some ⟨6, 15870, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4510 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[13]? = some ⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4511 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[14]? = some ⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4512 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[15]? = some ⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart70 : List PatternKey := [⟨6, 15871, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15871, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15871, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15871, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15871, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 10, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15871, 10, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch70 : sharedTargetsWithActionsOK (15871 : ActiveMask 4) ReplayCompact.Counts6.actions153 targetPart70 = true := by
  decide +kernel

def certifiedPart70 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart70, sharedTargetsWithActionsOK_sound (15871 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions153 ReplayCompact.Counts6.actionsOK153 _ targetsMatch70⟩

def target4513 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[0]? = some ⟨6, 15871, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4514 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[1]? = some ⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4515 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[2]? = some ⟨6, 15871, 0, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4516 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[3]? = some ⟨6, 15871, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4517 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[4]? = some ⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4518 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[5]? = some ⟨6, 15871, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4519 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[6]? = some ⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4520 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[7]? = some ⟨6, 15871, 1, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4521 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[8]? = some ⟨6, 15871, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4522 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[9]? = some ⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4523 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[10]? = some ⟨6, 15871, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4524 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[11]? = some ⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4525 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[12]? = some ⟨6, 15871, 1, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4526 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[13]? = some ⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4527 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[14]? = some ⟨6, 15871, 1, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4528 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[15]? = some ⟨6, 15871, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4529 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[16]? = some ⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4530 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[17]? = some ⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4531 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[18]? = some ⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4532 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[19]? = some ⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4533 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[20]? = some ⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4534 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[21]? = some ⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4535 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[22]? = some ⟨6, 15871, 1, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4536 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[23]? = some ⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4537 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[24]? = some ⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4538 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[25]? = some ⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4539 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[26]? = some ⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4540 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[27]? = some ⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4541 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[28]? = some ⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4542 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[29]? = some ⟨6, 15871, 10, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4543 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[30]? = some ⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4544 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 10, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[31]? = some ⟨6, 15871, 10, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4545 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 10, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[32]? = some ⟨6, 15871, 10, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4546 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[33]? = some ⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart71 : List PatternKey := [⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 16383, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 16383, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch71 : sharedTargetsWithActionsOK (16383 : ActiveMask 4) ReplayCompact.Counts6.actions154 targetPart71 = true := by
  decide +kernel

def certifiedPart71 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart71, sharedTargetsWithActionsOK_sound (16383 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions154 ReplayCompact.Counts6.actionsOK154 _ targetsMatch71⟩

def target4547 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[0]? = some ⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4548 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[1]? = some ⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4549 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[2]? = some ⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4550 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[3]? = some ⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4551 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[4]? = some ⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4552 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[5]? = some ⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4553 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[6]? = some ⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4554 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[7]? = some ⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4555 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[8]? = some ⟨6, 16383, 3, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4556 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[9]? = some ⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4557 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[10]? = some ⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4558 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[11]? = some ⟨6, 16383, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4559 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[12]? = some ⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block338
