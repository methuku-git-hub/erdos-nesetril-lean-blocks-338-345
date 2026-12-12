module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part049
public import EN.Certificate.ReplayCompact.Counts7Part050
public import EN.Certificate.ReplayCompact.Counts7Part051
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart80 : List PatternKey := [⟨7, 39527, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch80 : sharedTargetsWithActionsOK (39527 : ActiveMask 5) ReplayCompact.Counts7.actions397 targetPart80 = true := by
  decide +kernel

def certifiedPart80 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart80, sharedTargetsWithActionsOK_sound (39527 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions397 ReplayCompact.Counts7.actionsOK397 _ targetsMatch80⟩

def target4984 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[0]? = some ⟨7, 39527, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4985 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[1]? = some ⟨7, 39527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4986 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[2]? = some ⟨7, 39527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4987 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[3]? = some ⟨7, 39527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4988 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[4]? = some ⟨7, 39527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4989 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[5]? = some ⟨7, 39527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4990 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[6]? = some ⟨7, 39527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4991 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[7]? = some ⟨7, 39527, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4992 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[8]? = some ⟨7, 39527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4993 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[9]? = some ⟨7, 39527, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4994 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[10]? = some ⟨7, 39527, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4995 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[11]? = some ⟨7, 39527, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4996 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[12]? = some ⟨7, 39527, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4997 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[13]? = some ⟨7, 39527, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4998 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[14]? = some ⟨7, 39527, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4999 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[15]? = some ⟨7, 39527, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5000 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[16]? = some ⟨7, 39527, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5001 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[17]? = some ⟨7, 39527, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5002 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[18]? = some ⟨7, 39527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5003 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[19]? = some ⟨7, 39527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5004 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[20]? = some ⟨7, 39527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5005 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[21]? = some ⟨7, 39527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5006 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[22]? = some ⟨7, 39527, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5007 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[23]? = some ⟨7, 39527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5008 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[24]? = some ⟨7, 39527, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5009 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[25]? = some ⟨7, 39527, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5010 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[26]? = some ⟨7, 39527, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5011 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[27]? = some ⟨7, 39527, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5012 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[28]? = some ⟨7, 39527, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5013 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[29]? = some ⟨7, 39527, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5014 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[30]? = some ⟨7, 39527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5015 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[31]? = some ⟨7, 39527, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5016 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[32]? = some ⟨7, 39527, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5017 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[33]? = some ⟨7, 39527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5018 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[34]? = some ⟨7, 39527, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5019 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[35]? = some ⟨7, 39527, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5020 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[36]? = some ⟨7, 39527, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5021 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[37]? = some ⟨7, 39527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5022 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[38]? = some ⟨7, 39527, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5023 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[39]? = some ⟨7, 39527, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5024 : VerifiedReplayKey :=
  ⟨⟨7, 39527, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[40]? = some ⟨7, 39527, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart81 : List PatternKey := [⟨7, 39532, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch81 : sharedTargetsWithActionsOK (39532 : ActiveMask 5) ReplayCompact.Counts7.actions398 targetPart81 = true := by
  decide +kernel

def certifiedPart81 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart81, sharedTargetsWithActionsOK_sound (39532 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions398 ReplayCompact.Counts7.actionsOK398 _ targetsMatch81⟩

def target5025 : VerifiedReplayKey :=
  ⟨⟨7, 39532, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[0]? = some ⟨7, 39532, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5026 : VerifiedReplayKey :=
  ⟨⟨7, 39532, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[1]? = some ⟨7, 39532, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5027 : VerifiedReplayKey :=
  ⟨⟨7, 39532, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[2]? = some ⟨7, 39532, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5028 : VerifiedReplayKey :=
  ⟨⟨7, 39532, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[3]? = some ⟨7, 39532, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5029 : VerifiedReplayKey :=
  ⟨⟨7, 39532, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[4]? = some ⟨7, 39532, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5030 : VerifiedReplayKey :=
  ⟨⟨7, 39532, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[5]? = some ⟨7, 39532, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5031 : VerifiedReplayKey :=
  ⟨⟨7, 39532, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[6]? = some ⟨7, 39532, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5032 : VerifiedReplayKey :=
  ⟨⟨7, 39532, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[7]? = some ⟨7, 39532, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5033 : VerifiedReplayKey :=
  ⟨⟨7, 39532, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[8]? = some ⟨7, 39532, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5034 : VerifiedReplayKey :=
  ⟨⟨7, 39532, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[9]? = some ⟨7, 39532, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5035 : VerifiedReplayKey :=
  ⟨⟨7, 39532, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[10]? = some ⟨7, 39532, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5036 : VerifiedReplayKey :=
  ⟨⟨7, 39532, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[11]? = some ⟨7, 39532, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5037 : VerifiedReplayKey :=
  ⟨⟨7, 39532, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[12]? = some ⟨7, 39532, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5038 : VerifiedReplayKey :=
  ⟨⟨7, 39532, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[13]? = some ⟨7, 39532, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5039 : VerifiedReplayKey :=
  ⟨⟨7, 39532, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[14]? = some ⟨7, 39532, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5040 : VerifiedReplayKey :=
  ⟨⟨7, 39532, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[15]? = some ⟨7, 39532, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5041 : VerifiedReplayKey :=
  ⟨⟨7, 39532, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[16]? = some ⟨7, 39532, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5042 : VerifiedReplayKey :=
  ⟨⟨7, 39532, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[17]? = some ⟨7, 39532, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5043 : VerifiedReplayKey :=
  ⟨⟨7, 39532, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[18]? = some ⟨7, 39532, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5044 : VerifiedReplayKey :=
  ⟨⟨7, 39532, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[19]? = some ⟨7, 39532, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5045 : VerifiedReplayKey :=
  ⟨⟨7, 39532, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[20]? = some ⟨7, 39532, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5046 : VerifiedReplayKey :=
  ⟨⟨7, 39532, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[21]? = some ⟨7, 39532, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart82 : List PatternKey := [⟨7, 39535, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch82 : sharedTargetsWithActionsOK (39535 : ActiveMask 5) ReplayCompact.Counts7.actions401 targetPart82 = true := by
  decide +kernel

def certifiedPart82 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart82, sharedTargetsWithActionsOK_sound (39535 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions401 ReplayCompact.Counts7.actionsOK401 _ targetsMatch82⟩

def target5047 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[0]? = some ⟨7, 39535, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5048 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[1]? = some ⟨7, 39535, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5049 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[2]? = some ⟨7, 39535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5050 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[3]? = some ⟨7, 39535, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5051 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[4]? = some ⟨7, 39535, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5052 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[5]? = some ⟨7, 39535, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5053 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[6]? = some ⟨7, 39535, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5054 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[7]? = some ⟨7, 39535, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5055 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[8]? = some ⟨7, 39535, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5056 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[9]? = some ⟨7, 39535, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5057 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[10]? = some ⟨7, 39535, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5058 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[11]? = some ⟨7, 39535, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5059 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[12]? = some ⟨7, 39535, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5060 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[13]? = some ⟨7, 39535, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5061 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[14]? = some ⟨7, 39535, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5062 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[15]? = some ⟨7, 39535, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5063 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[16]? = some ⟨7, 39535, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5064 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[17]? = some ⟨7, 39535, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5065 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[18]? = some ⟨7, 39535, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5066 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[19]? = some ⟨7, 39535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5067 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[20]? = some ⟨7, 39535, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5068 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[21]? = some ⟨7, 39535, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5069 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[22]? = some ⟨7, 39535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5070 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[23]? = some ⟨7, 39535, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5071 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[24]? = some ⟨7, 39535, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5072 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[25]? = some ⟨7, 39535, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5073 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[26]? = some ⟨7, 39535, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5074 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[27]? = some ⟨7, 39535, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5075 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[28]? = some ⟨7, 39535, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5076 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[29]? = some ⟨7, 39535, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5077 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[30]? = some ⟨7, 39535, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5078 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[31]? = some ⟨7, 39535, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5079 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[32]? = some ⟨7, 39535, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5080 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[33]? = some ⟨7, 39535, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5081 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[34]? = some ⟨7, 39535, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5082 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[35]? = some ⟨7, 39535, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5083 : VerifiedReplayKey :=
  ⟨⟨7, 39535, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[36]? = some ⟨7, 39535, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart83 : List PatternKey := [⟨7, 39539, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch83 : sharedTargetsWithActionsOK (39539 : ActiveMask 5) ReplayCompact.Counts7.actions405 targetPart83 = true := by
  decide +kernel

def certifiedPart83 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart83, sharedTargetsWithActionsOK_sound (39539 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions405 ReplayCompact.Counts7.actionsOK405 _ targetsMatch83⟩

def target5084 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[0]? = some ⟨7, 39539, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5085 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[1]? = some ⟨7, 39539, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5086 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[2]? = some ⟨7, 39539, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5087 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[3]? = some ⟨7, 39539, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5088 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[4]? = some ⟨7, 39539, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5089 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[5]? = some ⟨7, 39539, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5090 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[6]? = some ⟨7, 39539, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5091 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[7]? = some ⟨7, 39539, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5092 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[8]? = some ⟨7, 39539, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5093 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[9]? = some ⟨7, 39539, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5094 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[10]? = some ⟨7, 39539, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5095 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[11]? = some ⟨7, 39539, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5096 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[12]? = some ⟨7, 39539, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5097 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[13]? = some ⟨7, 39539, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5098 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[14]? = some ⟨7, 39539, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5099 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[15]? = some ⟨7, 39539, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5100 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[16]? = some ⟨7, 39539, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5101 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[17]? = some ⟨7, 39539, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5102 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[18]? = some ⟨7, 39539, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5103 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[19]? = some ⟨7, 39539, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5104 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[20]? = some ⟨7, 39539, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5105 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[21]? = some ⟨7, 39539, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5106 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[22]? = some ⟨7, 39539, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5107 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[23]? = some ⟨7, 39539, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5108 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[24]? = some ⟨7, 39539, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5109 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[25]? = some ⟨7, 39539, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5110 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[26]? = some ⟨7, 39539, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5111 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[27]? = some ⟨7, 39539, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5112 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[28]? = some ⟨7, 39539, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5113 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[29]? = some ⟨7, 39539, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5114 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[30]? = some ⟨7, 39539, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5115 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[31]? = some ⟨7, 39539, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5116 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[32]? = some ⟨7, 39539, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5117 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[33]? = some ⟨7, 39539, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5118 : VerifiedReplayKey :=
  ⟨⟨7, 39539, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[34]? = some ⟨7, 39539, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart84 : List PatternKey := [⟨7, 39542, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch84 : sharedTargetsWithActionsOK (39542 : ActiveMask 5) ReplayCompact.Counts7.actions408 targetPart84 = true := by
  decide +kernel

def certifiedPart84 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart84, sharedTargetsWithActionsOK_sound (39542 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions408 ReplayCompact.Counts7.actionsOK408 _ targetsMatch84⟩

def target5119 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[0]? = some ⟨7, 39542, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5120 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[1]? = some ⟨7, 39542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5121 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[2]? = some ⟨7, 39542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5122 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[3]? = some ⟨7, 39542, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5123 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[4]? = some ⟨7, 39542, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5124 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[5]? = some ⟨7, 39542, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5125 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[6]? = some ⟨7, 39542, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5126 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[7]? = some ⟨7, 39542, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5127 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[8]? = some ⟨7, 39542, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5128 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[9]? = some ⟨7, 39542, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5129 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[10]? = some ⟨7, 39542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5130 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[11]? = some ⟨7, 39542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5131 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[12]? = some ⟨7, 39542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5132 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[13]? = some ⟨7, 39542, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5133 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[14]? = some ⟨7, 39542, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5134 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[15]? = some ⟨7, 39542, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5135 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[16]? = some ⟨7, 39542, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5136 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[17]? = some ⟨7, 39542, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5137 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[18]? = some ⟨7, 39542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5138 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[19]? = some ⟨7, 39542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5139 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[20]? = some ⟨7, 39542, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5140 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[21]? = some ⟨7, 39542, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5141 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[22]? = some ⟨7, 39542, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5142 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[23]? = some ⟨7, 39542, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5143 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[24]? = some ⟨7, 39542, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5144 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[25]? = some ⟨7, 39542, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5145 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[26]? = some ⟨7, 39542, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5146 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[27]? = some ⟨7, 39542, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5147 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[28]? = some ⟨7, 39542, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5148 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[29]? = some ⟨7, 39542, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5149 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[30]? = some ⟨7, 39542, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5150 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[31]? = some ⟨7, 39542, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5151 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[32]? = some ⟨7, 39542, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5152 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[33]? = some ⟨7, 39542, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5153 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[34]? = some ⟨7, 39542, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5154 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[35]? = some ⟨7, 39542, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5155 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[36]? = some ⟨7, 39542, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5156 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[37]? = some ⟨7, 39542, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5157 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[38]? = some ⟨7, 39542, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5158 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[39]? = some ⟨7, 39542, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5159 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[40]? = some ⟨7, 39542, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5160 : VerifiedReplayKey :=
  ⟨⟨7, 39542, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[41]? = some ⟨7, 39542, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart85 : List PatternKey := [⟨7, 39543, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch85 : sharedTargetsWithActionsOK (39543 : ActiveMask 5) ReplayCompact.Counts7.actions409 targetPart85 = true := by
  decide +kernel

def certifiedPart85 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart85, sharedTargetsWithActionsOK_sound (39543 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions409 ReplayCompact.Counts7.actionsOK409 _ targetsMatch85⟩

def target5161 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[0]? = some ⟨7, 39543, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5162 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[1]? = some ⟨7, 39543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5163 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[2]? = some ⟨7, 39543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5164 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[3]? = some ⟨7, 39543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5165 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[4]? = some ⟨7, 39543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5166 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[5]? = some ⟨7, 39543, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5167 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[6]? = some ⟨7, 39543, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5168 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[7]? = some ⟨7, 39543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5169 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[8]? = some ⟨7, 39543, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5170 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[9]? = some ⟨7, 39543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5171 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[10]? = some ⟨7, 39543, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5172 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[11]? = some ⟨7, 39543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5173 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[12]? = some ⟨7, 39543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5174 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[13]? = some ⟨7, 39543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5175 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[14]? = some ⟨7, 39543, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5176 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[15]? = some ⟨7, 39543, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5177 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[16]? = some ⟨7, 39543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5178 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[17]? = some ⟨7, 39543, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5179 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[18]? = some ⟨7, 39543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5180 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[19]? = some ⟨7, 39543, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5181 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[20]? = some ⟨7, 39543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5182 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[21]? = some ⟨7, 39543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5183 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[22]? = some ⟨7, 39543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5184 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[23]? = some ⟨7, 39543, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5185 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[24]? = some ⟨7, 39543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5186 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[25]? = some ⟨7, 39543, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5187 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[26]? = some ⟨7, 39543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5188 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[27]? = some ⟨7, 39543, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5189 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[28]? = some ⟨7, 39543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5190 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[29]? = some ⟨7, 39543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5191 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[30]? = some ⟨7, 39543, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5192 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[31]? = some ⟨7, 39543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5193 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[32]? = some ⟨7, 39543, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5194 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[33]? = some ⟨7, 39543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5195 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[34]? = some ⟨7, 39543, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5196 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[35]? = some ⟨7, 39543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5197 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[36]? = some ⟨7, 39543, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5198 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[37]? = some ⟨7, 39543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5199 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[38]? = some ⟨7, 39543, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5200 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[39]? = some ⟨7, 39543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5201 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[40]? = some ⟨7, 39543, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5202 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[41]? = some ⟨7, 39543, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5203 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[42]? = some ⟨7, 39543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5204 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[43]? = some ⟨7, 39543, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5205 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[44]? = some ⟨7, 39543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5206 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[45]? = some ⟨7, 39543, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5207 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[46]? = some ⟨7, 39543, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5208 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[47]? = some ⟨7, 39543, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5209 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[48]? = some ⟨7, 39543, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5210 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[49]? = some ⟨7, 39543, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5211 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[50]? = some ⟨7, 39543, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5212 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[51]? = some ⟨7, 39543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5213 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[52]? = some ⟨7, 39543, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5214 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[53]? = some ⟨7, 39543, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5215 : VerifiedReplayKey :=
  ⟨⟨7, 39543, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[54]? = some ⟨7, 39543, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart86 : List PatternKey := [⟨7, 39548, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch86 : sharedTargetsWithActionsOK (39548 : ActiveMask 5) ReplayCompact.Counts7.actions410 targetPart86 = true := by
  decide +kernel

def certifiedPart86 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart86, sharedTargetsWithActionsOK_sound (39548 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions410 ReplayCompact.Counts7.actionsOK410 _ targetsMatch86⟩

def target5216 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[0]? = some ⟨7, 39548, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5217 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[1]? = some ⟨7, 39548, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5218 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[2]? = some ⟨7, 39548, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5219 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[3]? = some ⟨7, 39548, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5220 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[4]? = some ⟨7, 39548, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5221 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[5]? = some ⟨7, 39548, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5222 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[6]? = some ⟨7, 39548, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5223 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[7]? = some ⟨7, 39548, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5224 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[8]? = some ⟨7, 39548, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5225 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[9]? = some ⟨7, 39548, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5226 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[10]? = some ⟨7, 39548, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5227 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[11]? = some ⟨7, 39548, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5228 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[12]? = some ⟨7, 39548, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5229 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[13]? = some ⟨7, 39548, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5230 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[14]? = some ⟨7, 39548, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5231 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[15]? = some ⟨7, 39548, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5232 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[16]? = some ⟨7, 39548, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5233 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[17]? = some ⟨7, 39548, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5234 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[18]? = some ⟨7, 39548, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5235 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[19]? = some ⟨7, 39548, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5236 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[20]? = some ⟨7, 39548, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5237 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[21]? = some ⟨7, 39548, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5238 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[22]? = some ⟨7, 39548, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5239 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[23]? = some ⟨7, 39548, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5240 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[24]? = some ⟨7, 39548, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5241 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[25]? = some ⟨7, 39548, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5242 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[26]? = some ⟨7, 39548, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5243 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[27]? = some ⟨7, 39548, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5244 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[28]? = some ⟨7, 39548, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5245 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[29]? = some ⟨7, 39548, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart87 : List PatternKey := [⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch87 : sharedTargetsWithActionsOK (39549 : ActiveMask 5) ReplayCompact.Counts7.actions411 targetPart87 = true := by
  decide +kernel

def certifiedPart87 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart87, sharedTargetsWithActionsOK_sound (39549 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions411 ReplayCompact.Counts7.actionsOK411 _ targetsMatch87⟩

def target5246 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[0]? = some ⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5247 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[1]? = some ⟨7, 39549, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5248 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[2]? = some ⟨7, 39549, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5249 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[3]? = some ⟨7, 39549, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5250 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[4]? = some ⟨7, 39549, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5251 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[5]? = some ⟨7, 39549, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5252 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[6]? = some ⟨7, 39549, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5253 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[7]? = some ⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5254 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[8]? = some ⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5255 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[9]? = some ⟨7, 39549, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5256 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[10]? = some ⟨7, 39549, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5257 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[11]? = some ⟨7, 39549, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5258 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[12]? = some ⟨7, 39549, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5259 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[13]? = some ⟨7, 39549, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5260 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[14]? = some ⟨7, 39549, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5261 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[15]? = some ⟨7, 39549, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5262 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[16]? = some ⟨7, 39549, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5263 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[17]? = some ⟨7, 39549, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5264 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[18]? = some ⟨7, 39549, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5265 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[19]? = some ⟨7, 39549, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5266 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[20]? = some ⟨7, 39549, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5267 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[21]? = some ⟨7, 39549, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5268 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[22]? = some ⟨7, 39549, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5269 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[23]? = some ⟨7, 39549, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5270 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[24]? = some ⟨7, 39549, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5271 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[25]? = some ⟨7, 39549, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5272 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[26]? = some ⟨7, 39549, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5273 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[27]? = some ⟨7, 39549, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5274 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[28]? = some ⟨7, 39549, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5275 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[29]? = some ⟨7, 39549, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5276 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[30]? = some ⟨7, 39549, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5277 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[31]? = some ⟨7, 39549, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5278 : VerifiedReplayKey :=
  ⟨⟨7, 39549, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[32]? = some ⟨7, 39549, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block339
