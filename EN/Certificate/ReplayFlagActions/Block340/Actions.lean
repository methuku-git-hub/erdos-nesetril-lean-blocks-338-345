module

public import EN.Certificate.ReplayFlagActions.Block340.Action0Part000
public import EN.Certificate.ReplayFlagActions.Block340.Action0Part001
public import EN.Certificate.ReplayFlagActions.Block340.Action0Part002
public import EN.Certificate.ReplayFlagActions.Block340.Action0Part003
public import EN.Certificate.ReplayFlagActions.Block340.Action0Part004
public import EN.Certificate.ReplayFlagActions.Block340.Action0Part005
public import EN.Certificate.ReplayFlagActions.Block340.Action0Part006
public import EN.Certificate.ReplayFlagActions.Block340.Action0Part007
public import EN.Certificate.ReplayFlagActions.Block340.Action0Part008
public import EN.Certificate.ReplayFlagActions.Block340.Action0Part009
public import EN.Certificate.ReplayFlagActions.Block340.Action1Part000
public import EN.Certificate.ReplayFlagActions.Block340.Action1Part001
public import EN.Certificate.ReplayFlagActions.Block340.Action1Part002
public import EN.Certificate.ReplayFlagActions.Block340.Action1Part003
public import EN.Certificate.ReplayFlagActions.Block340.Action1Part004
public import EN.Certificate.ReplayFlagActions.Block340.Action1Part005
public import EN.Certificate.ReplayFlagActions.Block340.Action1Part006
public import EN.Certificate.ReplayFlagActions.Block340.Action1Part007
public import EN.Certificate.ReplayFlagActions.Block340.Action1Part008
public import EN.Certificate.ReplayFlagActions.Block340.Action1Part009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

def action0 : VerifiedFlagAction block root flagsPresent where
  perm := action0Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action0Images
  valid := by
    change ∀ i : Fin 158, action0Check i
    apply forallFin_of_slices
    intro i
    fin_cases i
    · exact action0Part0
    · exact action0Part1
    · exact action0Part2
    · exact action0Part3
    · exact action0Part4
    · exact action0Part5
    · exact action0Part6
    · exact action0Part7
    · exact action0Part8
    · exact action0Part9

def action1 : VerifiedFlagAction block root flagsPresent where
  perm := action1Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action1Images
  valid := by
    change ∀ i : Fin 158, action1Check i
    apply forallFin_of_slices
    intro i
    fin_cases i
    · exact action1Part0
    · exact action1Part1
    · exact action1Part2
    · exact action1Part3
    · exact action1Part4
    · exact action1Part5
    · exact action1Part6
    · exact action1Part7
    · exact action1Part8
    · exact action1Part9

def actions : Fin 2 → VerifiedFlagAction block root flagsPresent := ![action0, action1]

end EN.Certificate.ReplayFlagActions.Block340
