module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart40 : List PatternKey := [⟨7, 44025, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch40 : sharedTargetsOK_seven (44025 : ActiveMask 5) targetPart40 = true := by
  decide +kernel

def certifiedPart40 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart40, sharedTargetsOK_seven_sound (44025 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch40⟩

def target1326 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[0]? = some ⟨7, 44025, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1327 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[1]? = some ⟨7, 44025, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1328 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[2]? = some ⟨7, 44025, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1329 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[3]? = some ⟨7, 44025, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1330 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[4]? = some ⟨7, 44025, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1331 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[5]? = some ⟨7, 44025, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1332 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[6]? = some ⟨7, 44025, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1333 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[7]? = some ⟨7, 44025, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1334 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[8]? = some ⟨7, 44025, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1335 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[9]? = some ⟨7, 44025, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1336 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[10]? = some ⟨7, 44025, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1337 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[11]? = some ⟨7, 44025, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1338 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[12]? = some ⟨7, 44025, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1339 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[13]? = some ⟨7, 44025, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1340 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[14]? = some ⟨7, 44025, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1341 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[15]? = some ⟨7, 44025, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1342 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[16]? = some ⟨7, 44025, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1343 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[17]? = some ⟨7, 44025, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1344 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[18]? = some ⟨7, 44025, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1345 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[19]? = some ⟨7, 44025, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1346 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[20]? = some ⟨7, 44025, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1347 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[21]? = some ⟨7, 44025, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1348 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[22]? = some ⟨7, 44025, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1349 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[23]? = some ⟨7, 44025, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1350 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[24]? = some ⟨7, 44025, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1351 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[25]? = some ⟨7, 44025, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1352 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[26]? = some ⟨7, 44025, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1353 : VerifiedReplayKey :=
  ⟨⟨7, 44025, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[27]? = some ⟨7, 44025, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart41 : List PatternKey := [⟨7, 44280, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch41 : sharedTargetsOK_seven (44280 : ActiveMask 5) targetPart41 = true := by
  decide +kernel

def certifiedPart41 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart41, sharedTargetsOK_seven_sound (44280 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch41⟩

def target1354 : VerifiedReplayKey :=
  ⟨⟨7, 44280, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[0]? = some ⟨7, 44280, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1355 : VerifiedReplayKey :=
  ⟨⟨7, 44280, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[1]? = some ⟨7, 44280, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1356 : VerifiedReplayKey :=
  ⟨⟨7, 44280, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[2]? = some ⟨7, 44280, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1357 : VerifiedReplayKey :=
  ⟨⟨7, 44280, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[3]? = some ⟨7, 44280, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1358 : VerifiedReplayKey :=
  ⟨⟨7, 44280, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[4]? = some ⟨7, 44280, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1359 : VerifiedReplayKey :=
  ⟨⟨7, 44280, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[5]? = some ⟨7, 44280, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1360 : VerifiedReplayKey :=
  ⟨⟨7, 44280, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[6]? = some ⟨7, 44280, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1361 : VerifiedReplayKey :=
  ⟨⟨7, 44280, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[7]? = some ⟨7, 44280, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1362 : VerifiedReplayKey :=
  ⟨⟨7, 44280, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[8]? = some ⟨7, 44280, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1363 : VerifiedReplayKey :=
  ⟨⟨7, 44280, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[9]? = some ⟨7, 44280, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1364 : VerifiedReplayKey :=
  ⟨⟨7, 44280, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[10]? = some ⟨7, 44280, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1365 : VerifiedReplayKey :=
  ⟨⟨7, 44280, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[11]? = some ⟨7, 44280, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart42 : List PatternKey := [⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch42 : sharedTargetsOK_seven (44281 : ActiveMask 5) targetPart42 = true := by
  decide +kernel

def certifiedPart42 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart42, sharedTargetsOK_seven_sound (44281 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch42⟩

def target1366 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[0]? = some ⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1367 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[1]? = some ⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1368 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[2]? = some ⟨7, 44281, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1369 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[3]? = some ⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1370 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[4]? = some ⟨7, 44281, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1371 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[5]? = some ⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1372 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[6]? = some ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1373 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[7]? = some ⟨7, 44281, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1374 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[8]? = some ⟨7, 44281, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1375 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[9]? = some ⟨7, 44281, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1376 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[10]? = some ⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1377 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[11]? = some ⟨7, 44281, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1378 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[12]? = some ⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1379 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[13]? = some ⟨7, 44281, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1380 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[14]? = some ⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1381 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[15]? = some ⟨7, 44281, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1382 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[16]? = some ⟨7, 44281, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1383 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[17]? = some ⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1384 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[18]? = some ⟨7, 44281, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1385 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[19]? = some ⟨7, 44281, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1386 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[20]? = some ⟨7, 44281, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1387 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[21]? = some ⟨7, 44281, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart43 : List PatternKey := [⟨7, 44339, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch43 : sharedTargetsOK_seven (44339 : ActiveMask 5) targetPart43 = true := by
  decide +kernel

def certifiedPart43 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart43, sharedTargetsOK_seven_sound (44339 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch43⟩

def target1388 : VerifiedReplayKey :=
  ⟨⟨7, 44339, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[0]? = some ⟨7, 44339, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1389 : VerifiedReplayKey :=
  ⟨⟨7, 44339, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[1]? = some ⟨7, 44339, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1390 : VerifiedReplayKey :=
  ⟨⟨7, 44339, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[2]? = some ⟨7, 44339, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1391 : VerifiedReplayKey :=
  ⟨⟨7, 44339, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[3]? = some ⟨7, 44339, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1392 : VerifiedReplayKey :=
  ⟨⟨7, 44339, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[4]? = some ⟨7, 44339, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1393 : VerifiedReplayKey :=
  ⟨⟨7, 44339, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[5]? = some ⟨7, 44339, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1394 : VerifiedReplayKey :=
  ⟨⟨7, 44339, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[6]? = some ⟨7, 44339, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1395 : VerifiedReplayKey :=
  ⟨⟨7, 44339, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[7]? = some ⟨7, 44339, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1396 : VerifiedReplayKey :=
  ⟨⟨7, 44339, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[8]? = some ⟨7, 44339, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1397 : VerifiedReplayKey :=
  ⟨⟨7, 44339, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[9]? = some ⟨7, 44339, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1398 : VerifiedReplayKey :=
  ⟨⟨7, 44339, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[10]? = some ⟨7, 44339, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1399 : VerifiedReplayKey :=
  ⟨⟨7, 44339, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[11]? = some ⟨7, 44339, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1400 : VerifiedReplayKey :=
  ⟨⟨7, 44339, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[12]? = some ⟨7, 44339, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1401 : VerifiedReplayKey :=
  ⟨⟨7, 44339, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[13]? = some ⟨7, 44339, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1402 : VerifiedReplayKey :=
  ⟨⟨7, 44339, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[14]? = some ⟨7, 44339, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1403 : VerifiedReplayKey :=
  ⟨⟨7, 44339, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[15]? = some ⟨7, 44339, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1404 : VerifiedReplayKey :=
  ⟨⟨7, 44339, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[16]? = some ⟨7, 44339, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1405 : VerifiedReplayKey :=
  ⟨⟨7, 44339, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[17]? = some ⟨7, 44339, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1406 : VerifiedReplayKey :=
  ⟨⟨7, 44339, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[18]? = some ⟨7, 44339, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1407 : VerifiedReplayKey :=
  ⟨⟨7, 44339, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[19]? = some ⟨7, 44339, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1408 : VerifiedReplayKey :=
  ⟨⟨7, 44339, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[20]? = some ⟨7, 44339, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1409 : VerifiedReplayKey :=
  ⟨⟨7, 44339, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[21]? = some ⟨7, 44339, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart44 : List PatternKey := [⟨7, 44340, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch44 : sharedTargetsOK_seven (44340 : ActiveMask 5) targetPart44 = true := by
  decide +kernel

def certifiedPart44 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart44, sharedTargetsOK_seven_sound (44340 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch44⟩

def target1410 : VerifiedReplayKey :=
  ⟨⟨7, 44340, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[0]? = some ⟨7, 44340, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1411 : VerifiedReplayKey :=
  ⟨⟨7, 44340, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[1]? = some ⟨7, 44340, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1412 : VerifiedReplayKey :=
  ⟨⟨7, 44340, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[2]? = some ⟨7, 44340, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1413 : VerifiedReplayKey :=
  ⟨⟨7, 44340, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[3]? = some ⟨7, 44340, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1414 : VerifiedReplayKey :=
  ⟨⟨7, 44340, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[4]? = some ⟨7, 44340, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1415 : VerifiedReplayKey :=
  ⟨⟨7, 44340, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[5]? = some ⟨7, 44340, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1416 : VerifiedReplayKey :=
  ⟨⟨7, 44340, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[6]? = some ⟨7, 44340, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1417 : VerifiedReplayKey :=
  ⟨⟨7, 44340, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[7]? = some ⟨7, 44340, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1418 : VerifiedReplayKey :=
  ⟨⟨7, 44340, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[8]? = some ⟨7, 44340, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1419 : VerifiedReplayKey :=
  ⟨⟨7, 44340, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[9]? = some ⟨7, 44340, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1420 : VerifiedReplayKey :=
  ⟨⟨7, 44340, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[10]? = some ⟨7, 44340, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1421 : VerifiedReplayKey :=
  ⟨⟨7, 44340, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[11]? = some ⟨7, 44340, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1422 : VerifiedReplayKey :=
  ⟨⟨7, 44340, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[12]? = some ⟨7, 44340, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1423 : VerifiedReplayKey :=
  ⟨⟨7, 44340, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[13]? = some ⟨7, 44340, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1424 : VerifiedReplayKey :=
  ⟨⟨7, 44340, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[14]? = some ⟨7, 44340, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart45 : List PatternKey := [⟨7, 44342, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch45 : sharedTargetsOK_seven (44342 : ActiveMask 5) targetPart45 = true := by
  decide +kernel

def certifiedPart45 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart45, sharedTargetsOK_seven_sound (44342 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch45⟩

def target1425 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[0]? = some ⟨7, 44342, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1426 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[1]? = some ⟨7, 44342, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1427 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[2]? = some ⟨7, 44342, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1428 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[3]? = some ⟨7, 44342, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1429 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[4]? = some ⟨7, 44342, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1430 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[5]? = some ⟨7, 44342, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1431 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[6]? = some ⟨7, 44342, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1432 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[7]? = some ⟨7, 44342, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1433 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[8]? = some ⟨7, 44342, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1434 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[9]? = some ⟨7, 44342, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1435 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[10]? = some ⟨7, 44342, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1436 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[11]? = some ⟨7, 44342, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1437 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[12]? = some ⟨7, 44342, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1438 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[13]? = some ⟨7, 44342, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1439 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[14]? = some ⟨7, 44342, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1440 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[15]? = some ⟨7, 44342, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1441 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[16]? = some ⟨7, 44342, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1442 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[17]? = some ⟨7, 44342, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1443 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[18]? = some ⟨7, 44342, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1444 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[19]? = some ⟨7, 44342, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1445 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[20]? = some ⟨7, 44342, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1446 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[21]? = some ⟨7, 44342, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1447 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[22]? = some ⟨7, 44342, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1448 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[23]? = some ⟨7, 44342, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1449 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[24]? = some ⟨7, 44342, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1450 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[25]? = some ⟨7, 44342, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1451 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[26]? = some ⟨7, 44342, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1452 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[27]? = some ⟨7, 44342, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1453 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[28]? = some ⟨7, 44342, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1454 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[29]? = some ⟨7, 44342, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1455 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[30]? = some ⟨7, 44342, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1456 : VerifiedReplayKey :=
  ⟨⟨7, 44342, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[31]? = some ⟨7, 44342, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart46 : List PatternKey := [⟨7, 44404, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch46 : sharedTargetsOK_seven (44404 : ActiveMask 5) targetPart46 = true := by
  decide +kernel

def certifiedPart46 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart46, sharedTargetsOK_seven_sound (44404 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch46⟩

def target1457 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[0]? = some ⟨7, 44404, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1458 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[1]? = some ⟨7, 44404, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1459 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[2]? = some ⟨7, 44404, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1460 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[3]? = some ⟨7, 44404, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1461 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[4]? = some ⟨7, 44404, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1462 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[5]? = some ⟨7, 44404, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1463 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[6]? = some ⟨7, 44404, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1464 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[7]? = some ⟨7, 44404, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1465 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[8]? = some ⟨7, 44404, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1466 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[9]? = some ⟨7, 44404, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1467 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[10]? = some ⟨7, 44404, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1468 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[11]? = some ⟨7, 44404, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1469 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[12]? = some ⟨7, 44404, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1470 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[13]? = some ⟨7, 44404, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1471 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[14]? = some ⟨7, 44404, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1472 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[15]? = some ⟨7, 44404, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1473 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[16]? = some ⟨7, 44404, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1474 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[17]? = some ⟨7, 44404, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1475 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[18]? = some ⟨7, 44404, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1476 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[19]? = some ⟨7, 44404, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1477 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[20]? = some ⟨7, 44404, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1478 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[21]? = some ⟨7, 44404, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1479 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[22]? = some ⟨7, 44404, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1480 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[23]? = some ⟨7, 44404, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1481 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[24]? = some ⟨7, 44404, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart47 : List PatternKey := [⟨7, 44406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch47 : sharedTargetsOK_seven (44406 : ActiveMask 5) targetPart47 = true := by
  decide +kernel

def certifiedPart47 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart47, sharedTargetsOK_seven_sound (44406 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch47⟩

def target1482 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[0]? = some ⟨7, 44406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1483 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[1]? = some ⟨7, 44406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1484 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[2]? = some ⟨7, 44406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1485 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[3]? = some ⟨7, 44406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1486 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[4]? = some ⟨7, 44406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1487 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[5]? = some ⟨7, 44406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1488 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[6]? = some ⟨7, 44406, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1489 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[7]? = some ⟨7, 44406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1490 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[8]? = some ⟨7, 44406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1491 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[9]? = some ⟨7, 44406, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1492 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[10]? = some ⟨7, 44406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1493 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[11]? = some ⟨7, 44406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1494 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[12]? = some ⟨7, 44406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1495 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[13]? = some ⟨7, 44406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1496 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[14]? = some ⟨7, 44406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1497 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[15]? = some ⟨7, 44406, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1498 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[16]? = some ⟨7, 44406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1499 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[17]? = some ⟨7, 44406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1500 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[18]? = some ⟨7, 44406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1501 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[19]? = some ⟨7, 44406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1502 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[20]? = some ⟨7, 44406, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1503 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[21]? = some ⟨7, 44406, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1504 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[22]? = some ⟨7, 44406, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1505 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[23]? = some ⟨7, 44406, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1506 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[24]? = some ⟨7, 44406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1507 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[25]? = some ⟨7, 44406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1508 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[26]? = some ⟨7, 44406, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1509 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[27]? = some ⟨7, 44406, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1510 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[28]? = some ⟨7, 44406, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1511 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[29]? = some ⟨7, 44406, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1512 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[30]? = some ⟨7, 44406, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1513 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[31]? = some ⟨7, 44406, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1514 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[32]? = some ⟨7, 44406, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1515 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[33]? = some ⟨7, 44406, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1516 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[34]? = some ⟨7, 44406, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1517 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[35]? = some ⟨7, 44406, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1518 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[36]? = some ⟨7, 44406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1519 : VerifiedReplayKey :=
  ⟨⟨7, 44406, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[37]? = some ⟨7, 44406, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block343
