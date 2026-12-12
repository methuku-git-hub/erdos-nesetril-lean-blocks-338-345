module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part063
public import EN.Certificate.ReplayCompact.Counts7Part064
public import EN.Certificate.ReplayCompact.Counts7Part065
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart88 : List PatternKey := [⟨7, 42233, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch88 : sharedTargetsWithActionsOK (42233 : ActiveMask 5) ReplayCompact.Counts7.actions506 targetPart88 = true := by
  decide +kernel

def certifiedPart88 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart88, sharedTargetsWithActionsOK_sound (42233 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions506 ReplayCompact.Counts7.actionsOK506 _ targetsMatch88⟩

def target5302 : VerifiedReplayKey :=
  ⟨⟨7, 42233, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[0]? = some ⟨7, 42233, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5303 : VerifiedReplayKey :=
  ⟨⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[1]? = some ⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5304 : VerifiedReplayKey :=
  ⟨⟨7, 42233, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[2]? = some ⟨7, 42233, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5305 : VerifiedReplayKey :=
  ⟨⟨7, 42233, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[3]? = some ⟨7, 42233, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5306 : VerifiedReplayKey :=
  ⟨⟨7, 42233, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[4]? = some ⟨7, 42233, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5307 : VerifiedReplayKey :=
  ⟨⟨7, 42233, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[5]? = some ⟨7, 42233, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5308 : VerifiedReplayKey :=
  ⟨⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[6]? = some ⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5309 : VerifiedReplayKey :=
  ⟨⟨7, 42233, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[7]? = some ⟨7, 42233, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5310 : VerifiedReplayKey :=
  ⟨⟨7, 42233, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[8]? = some ⟨7, 42233, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5311 : VerifiedReplayKey :=
  ⟨⟨7, 42233, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[9]? = some ⟨7, 42233, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5312 : VerifiedReplayKey :=
  ⟨⟨7, 42233, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[10]? = some ⟨7, 42233, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5313 : VerifiedReplayKey :=
  ⟨⟨7, 42233, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[11]? = some ⟨7, 42233, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5314 : VerifiedReplayKey :=
  ⟨⟨7, 42233, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[12]? = some ⟨7, 42233, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5315 : VerifiedReplayKey :=
  ⟨⟨7, 42233, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[13]? = some ⟨7, 42233, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5316 : VerifiedReplayKey :=
  ⟨⟨7, 42233, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[14]? = some ⟨7, 42233, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5317 : VerifiedReplayKey :=
  ⟨⟨7, 42233, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[15]? = some ⟨7, 42233, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart89 : List PatternKey := [⟨7, 42234, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch89 : sharedTargetsWithActionsOK (42234 : ActiveMask 5) ReplayCompact.Counts7.actions507 targetPart89 = true := by
  decide +kernel

def certifiedPart89 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart89, sharedTargetsWithActionsOK_sound (42234 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions507 ReplayCompact.Counts7.actionsOK507 _ targetsMatch89⟩

def target5318 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[0]? = some ⟨7, 42234, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5319 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[1]? = some ⟨7, 42234, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5320 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[2]? = some ⟨7, 42234, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5321 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[3]? = some ⟨7, 42234, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5322 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[4]? = some ⟨7, 42234, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5323 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[5]? = some ⟨7, 42234, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5324 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[6]? = some ⟨7, 42234, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5325 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[7]? = some ⟨7, 42234, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5326 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[8]? = some ⟨7, 42234, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5327 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[9]? = some ⟨7, 42234, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5328 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[10]? = some ⟨7, 42234, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5329 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[11]? = some ⟨7, 42234, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5330 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[12]? = some ⟨7, 42234, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5331 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[13]? = some ⟨7, 42234, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5332 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[14]? = some ⟨7, 42234, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5333 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[15]? = some ⟨7, 42234, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5334 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[16]? = some ⟨7, 42234, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5335 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[17]? = some ⟨7, 42234, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5336 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[18]? = some ⟨7, 42234, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5337 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[19]? = some ⟨7, 42234, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5338 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[20]? = some ⟨7, 42234, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5339 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[21]? = some ⟨7, 42234, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5340 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[22]? = some ⟨7, 42234, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5341 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[23]? = some ⟨7, 42234, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5342 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[24]? = some ⟨7, 42234, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5343 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[25]? = some ⟨7, 42234, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5344 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[26]? = some ⟨7, 42234, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5345 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[27]? = some ⟨7, 42234, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5346 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[28]? = some ⟨7, 42234, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5347 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[29]? = some ⟨7, 42234, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5348 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[30]? = some ⟨7, 42234, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5349 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[31]? = some ⟨7, 42234, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5350 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[32]? = some ⟨7, 42234, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5351 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[33]? = some ⟨7, 42234, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart90 : List PatternKey := [⟨7, 42235, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch90 : sharedTargetsWithActionsOK (42235 : ActiveMask 5) ReplayCompact.Counts7.actions508 targetPart90 = true := by
  decide +kernel

def certifiedPart90 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart90, sharedTargetsWithActionsOK_sound (42235 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions508 ReplayCompact.Counts7.actionsOK508 _ targetsMatch90⟩

def target5352 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[0]? = some ⟨7, 42235, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5353 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[1]? = some ⟨7, 42235, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5354 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[2]? = some ⟨7, 42235, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5355 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[3]? = some ⟨7, 42235, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5356 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[4]? = some ⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5357 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[5]? = some ⟨7, 42235, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5358 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[6]? = some ⟨7, 42235, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5359 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[7]? = some ⟨7, 42235, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5360 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[8]? = some ⟨7, 42235, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5361 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[9]? = some ⟨7, 42235, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5362 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[10]? = some ⟨7, 42235, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5363 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[11]? = some ⟨7, 42235, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5364 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[12]? = some ⟨7, 42235, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5365 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[13]? = some ⟨7, 42235, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5366 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[14]? = some ⟨7, 42235, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5367 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[15]? = some ⟨7, 42235, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5368 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[16]? = some ⟨7, 42235, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5369 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[17]? = some ⟨7, 42235, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5370 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[18]? = some ⟨7, 42235, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5371 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[19]? = some ⟨7, 42235, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5372 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[20]? = some ⟨7, 42235, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5373 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[21]? = some ⟨7, 42235, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5374 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[22]? = some ⟨7, 42235, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5375 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[23]? = some ⟨7, 42235, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5376 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[24]? = some ⟨7, 42235, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5377 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[25]? = some ⟨7, 42235, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5378 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[26]? = some ⟨7, 42235, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5379 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[27]? = some ⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5380 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[28]? = some ⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5381 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[29]? = some ⟨7, 42235, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5382 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[30]? = some ⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5383 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[31]? = some ⟨7, 42235, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5384 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[32]? = some ⟨7, 42235, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5385 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[33]? = some ⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5386 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[34]? = some ⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5387 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[35]? = some ⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5388 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[36]? = some ⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5389 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[37]? = some ⟨7, 42235, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5390 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[38]? = some ⟨7, 42235, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5391 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[39]? = some ⟨7, 42235, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5392 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[40]? = some ⟨7, 42235, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5393 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[41]? = some ⟨7, 42235, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5394 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[42]? = some ⟨7, 42235, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5395 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[43]? = some ⟨7, 42235, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5396 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[44]? = some ⟨7, 42235, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5397 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[45]? = some ⟨7, 42235, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5398 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[46]? = some ⟨7, 42235, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5399 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[47]? = some ⟨7, 42235, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5400 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[48]? = some ⟨7, 42235, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5401 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[49]? = some ⟨7, 42235, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5402 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[50]? = some ⟨7, 42235, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5403 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[51]? = some ⟨7, 42235, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart91 : List PatternKey := [⟨7, 42238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch91 : sharedTargetsWithActionsOK (42238 : ActiveMask 5) ReplayCompact.Counts7.actions509 targetPart91 = true := by
  decide +kernel

def certifiedPart91 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart91, sharedTargetsWithActionsOK_sound (42238 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions509 ReplayCompact.Counts7.actionsOK509 _ targetsMatch91⟩

def target5404 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[0]? = some ⟨7, 42238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5405 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[1]? = some ⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5406 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[2]? = some ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5407 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[3]? = some ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5408 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[4]? = some ⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5409 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[5]? = some ⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5410 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[6]? = some ⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5411 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[7]? = some ⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5412 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[8]? = some ⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5413 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[9]? = some ⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5414 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[10]? = some ⟨7, 42238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5415 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[11]? = some ⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5416 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[12]? = some ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5417 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[13]? = some ⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5418 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[14]? = some ⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5419 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[15]? = some ⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5420 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[16]? = some ⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5421 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[17]? = some ⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5422 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[18]? = some ⟨7, 42238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5423 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[19]? = some ⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5424 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[20]? = some ⟨7, 42238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5425 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[21]? = some ⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5426 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[22]? = some ⟨7, 42238, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5427 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[23]? = some ⟨7, 42238, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5428 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[24]? = some ⟨7, 42238, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5429 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[25]? = some ⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5430 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[26]? = some ⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5431 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[27]? = some ⟨7, 42238, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5432 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[28]? = some ⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5433 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[29]? = some ⟨7, 42238, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5434 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[30]? = some ⟨7, 42238, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart92 : List PatternKey := [⟨7, 42422, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch92 : sharedTargetsWithActionsOK (42422 : ActiveMask 5) ReplayCompact.Counts7.actions517 targetPart92 = true := by
  decide +kernel

def certifiedPart92 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart92, sharedTargetsWithActionsOK_sound (42422 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions517 ReplayCompact.Counts7.actionsOK517 _ targetsMatch92⟩

def target5435 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[0]? = some ⟨7, 42422, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5436 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[1]? = some ⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5437 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[2]? = some ⟨7, 42422, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5438 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[3]? = some ⟨7, 42422, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5439 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[4]? = some ⟨7, 42422, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5440 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[5]? = some ⟨7, 42422, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5441 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[6]? = some ⟨7, 42422, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5442 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[7]? = some ⟨7, 42422, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5443 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[8]? = some ⟨7, 42422, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5444 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[9]? = some ⟨7, 42422, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5445 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[10]? = some ⟨7, 42422, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5446 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[11]? = some ⟨7, 42422, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5447 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[12]? = some ⟨7, 42422, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5448 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[13]? = some ⟨7, 42422, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5449 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[14]? = some ⟨7, 42422, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5450 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[15]? = some ⟨7, 42422, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5451 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[16]? = some ⟨7, 42422, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5452 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[17]? = some ⟨7, 42422, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5453 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[18]? = some ⟨7, 42422, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5454 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[19]? = some ⟨7, 42422, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5455 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[20]? = some ⟨7, 42422, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5456 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[21]? = some ⟨7, 42422, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5457 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[22]? = some ⟨7, 42422, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5458 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[23]? = some ⟨7, 42422, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5459 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[24]? = some ⟨7, 42422, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5460 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[25]? = some ⟨7, 42422, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5461 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[26]? = some ⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5462 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[27]? = some ⟨7, 42422, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart93 : List PatternKey := [⟨7, 42486, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch93 : sharedTargetsWithActionsOK (42486 : ActiveMask 5) ReplayCompact.Counts7.actions523 targetPart93 = true := by
  decide +kernel

def certifiedPart93 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart93, sharedTargetsWithActionsOK_sound (42486 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions523 ReplayCompact.Counts7.actionsOK523 _ targetsMatch93⟩

def target5463 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[0]? = some ⟨7, 42486, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5464 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[1]? = some ⟨7, 42486, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5465 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[2]? = some ⟨7, 42486, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5466 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[3]? = some ⟨7, 42486, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5467 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[4]? = some ⟨7, 42486, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5468 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[5]? = some ⟨7, 42486, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5469 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[6]? = some ⟨7, 42486, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5470 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[7]? = some ⟨7, 42486, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5471 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[8]? = some ⟨7, 42486, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5472 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[9]? = some ⟨7, 42486, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5473 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[10]? = some ⟨7, 42486, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5474 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[11]? = some ⟨7, 42486, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5475 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[12]? = some ⟨7, 42486, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5476 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[13]? = some ⟨7, 42486, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5477 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[14]? = some ⟨7, 42486, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5478 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[15]? = some ⟨7, 42486, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5479 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[16]? = some ⟨7, 42486, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5480 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[17]? = some ⟨7, 42486, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5481 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[18]? = some ⟨7, 42486, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5482 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[19]? = some ⟨7, 42486, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5483 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[20]? = some ⟨7, 42486, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5484 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[21]? = some ⟨7, 42486, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5485 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[22]? = some ⟨7, 42486, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5486 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[23]? = some ⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5487 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[24]? = some ⟨7, 42486, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5488 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[25]? = some ⟨7, 42486, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5489 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[26]? = some ⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5490 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[27]? = some ⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5491 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[28]? = some ⟨7, 42486, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5492 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[29]? = some ⟨7, 42486, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart94 : List PatternKey := [⟨7, 42493, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch94 : sharedTargetsWithActionsOK (42493 : ActiveMask 5) ReplayCompact.Counts7.actions526 targetPart94 = true := by
  decide +kernel

def certifiedPart94 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart94, sharedTargetsWithActionsOK_sound (42493 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions526 ReplayCompact.Counts7.actionsOK526 _ targetsMatch94⟩

def target5493 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[0]? = some ⟨7, 42493, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5494 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[1]? = some ⟨7, 42493, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5495 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[2]? = some ⟨7, 42493, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5496 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[3]? = some ⟨7, 42493, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5497 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[4]? = some ⟨7, 42493, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5498 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[5]? = some ⟨7, 42493, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5499 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[6]? = some ⟨7, 42493, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5500 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[7]? = some ⟨7, 42493, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5501 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[8]? = some ⟨7, 42493, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5502 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[9]? = some ⟨7, 42493, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5503 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[10]? = some ⟨7, 42493, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5504 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[11]? = some ⟨7, 42493, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5505 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[12]? = some ⟨7, 42493, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5506 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[13]? = some ⟨7, 42493, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5507 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[14]? = some ⟨7, 42493, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5508 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[15]? = some ⟨7, 42493, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5509 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[16]? = some ⟨7, 42493, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5510 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[17]? = some ⟨7, 42493, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5511 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[18]? = some ⟨7, 42493, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5512 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[19]? = some ⟨7, 42493, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5513 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[20]? = some ⟨7, 42493, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5514 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[21]? = some ⟨7, 42493, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5515 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[22]? = some ⟨7, 42493, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5516 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[23]? = some ⟨7, 42493, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5517 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[24]? = some ⟨7, 42493, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5518 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[25]? = some ⟨7, 42493, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5519 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[26]? = some ⟨7, 42493, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5520 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[27]? = some ⟨7, 42493, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart95 : List PatternKey := [⟨7, 42494, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch95 : sharedTargetsWithActionsOK (42494 : ActiveMask 5) ReplayCompact.Counts7.actions527 targetPart95 = true := by
  decide +kernel

def certifiedPart95 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart95, sharedTargetsWithActionsOK_sound (42494 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions527 ReplayCompact.Counts7.actionsOK527 _ targetsMatch95⟩

def target5521 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[0]? = some ⟨7, 42494, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5522 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[1]? = some ⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5523 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[2]? = some ⟨7, 42494, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5524 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[3]? = some ⟨7, 42494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5525 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[4]? = some ⟨7, 42494, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5526 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[5]? = some ⟨7, 42494, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5527 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[6]? = some ⟨7, 42494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5528 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[7]? = some ⟨7, 42494, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5529 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[8]? = some ⟨7, 42494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5530 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[9]? = some ⟨7, 42494, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5531 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[10]? = some ⟨7, 42494, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5532 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[11]? = some ⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5533 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[12]? = some ⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5534 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[13]? = some ⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5535 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[14]? = some ⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5536 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[15]? = some ⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5537 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[16]? = some ⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5538 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[17]? = some ⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5539 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[18]? = some ⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5540 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[19]? = some ⟨7, 42494, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5541 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[20]? = some ⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5542 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[21]? = some ⟨7, 42494, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5543 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[22]? = some ⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5544 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[23]? = some ⟨7, 42494, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5545 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[24]? = some ⟨7, 42494, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5546 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[25]? = some ⟨7, 42494, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5547 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[26]? = some ⟨7, 42494, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5548 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[27]? = some ⟨7, 42494, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5549 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[28]? = some ⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5550 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[29]? = some ⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5551 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[30]? = some ⟨7, 42494, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5552 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[31]? = some ⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5553 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[32]? = some ⟨7, 42494, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5554 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[33]? = some ⟨7, 42494, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5555 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[34]? = some ⟨7, 42494, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5556 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[35]? = some ⟨7, 42494, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5557 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[36]? = some ⟨7, 42494, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5558 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[37]? = some ⟨7, 42494, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5559 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[38]? = some ⟨7, 42494, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5560 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[39]? = some ⟨7, 42494, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5561 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[40]? = some ⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5562 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[41]? = some ⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5563 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[42]? = some ⟨7, 42494, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5564 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[43]? = some ⟨7, 42494, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5565 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[44]? = some ⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5566 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[45]? = some ⟨7, 42494, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5567 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[46]? = some ⟨7, 42494, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block344
