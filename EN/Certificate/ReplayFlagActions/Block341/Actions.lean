module

public import EN.Certificate.ReplayFlagActions.Block341.Action0Part000
public import EN.Certificate.ReplayFlagActions.Block341.Action0Part001
public import EN.Certificate.ReplayFlagActions.Block341.Action0Part002
public import EN.Certificate.ReplayFlagActions.Block341.Action0Part003
public import EN.Certificate.ReplayFlagActions.Block341.Action0Part004
public import EN.Certificate.ReplayFlagActions.Block341.Action0Part005
public import EN.Certificate.ReplayFlagActions.Block341.Action0Part006
public import EN.Certificate.ReplayFlagActions.Block341.Action0Part007
public import EN.Certificate.ReplayFlagActions.Block341.Action0Part008
public import EN.Certificate.ReplayFlagActions.Block341.Action0Part009
public import EN.Certificate.ReplayFlagActions.Block341.Action0Part010
public import EN.Certificate.ReplayFlagActions.Block341.Action0Part011
public import EN.Certificate.ReplayFlagActions.Block341.Action0Part012
public import EN.Certificate.ReplayFlagActions.Block341.Action0Part013
public import EN.Certificate.ReplayFlagActions.Block341.Action0Part014
public import EN.Certificate.ReplayFlagActions.Block341.Action0Part015
public import EN.Certificate.ReplayFlagActions.Block341.Action0Part016
public import EN.Certificate.ReplayFlagActions.Block341.Action0Part017
public import EN.Certificate.ReplayFlagActions.Block341.Action0Part018
public import EN.Certificate.ReplayFlagActions.Block341.Action0Part019
public import EN.Certificate.ReplayFlagActions.Block341.Action0Part020
public import EN.Certificate.ReplayFlagActions.Block341.Action0Part021
public import EN.Certificate.ReplayFlagActions.Block341.Action1Part000
public import EN.Certificate.ReplayFlagActions.Block341.Action1Part001
public import EN.Certificate.ReplayFlagActions.Block341.Action1Part002
public import EN.Certificate.ReplayFlagActions.Block341.Action1Part003
public import EN.Certificate.ReplayFlagActions.Block341.Action1Part004
public import EN.Certificate.ReplayFlagActions.Block341.Action1Part005
public import EN.Certificate.ReplayFlagActions.Block341.Action1Part006
public import EN.Certificate.ReplayFlagActions.Block341.Action1Part007
public import EN.Certificate.ReplayFlagActions.Block341.Action1Part008
public import EN.Certificate.ReplayFlagActions.Block341.Action1Part009
public import EN.Certificate.ReplayFlagActions.Block341.Action1Part010
public import EN.Certificate.ReplayFlagActions.Block341.Action1Part011
public import EN.Certificate.ReplayFlagActions.Block341.Action1Part012
public import EN.Certificate.ReplayFlagActions.Block341.Action1Part013
public import EN.Certificate.ReplayFlagActions.Block341.Action1Part014
public import EN.Certificate.ReplayFlagActions.Block341.Action1Part015
public import EN.Certificate.ReplayFlagActions.Block341.Action1Part016
public import EN.Certificate.ReplayFlagActions.Block341.Action1Part017
public import EN.Certificate.ReplayFlagActions.Block341.Action1Part018
public import EN.Certificate.ReplayFlagActions.Block341.Action1Part019
public import EN.Certificate.ReplayFlagActions.Block341.Action1Part020
public import EN.Certificate.ReplayFlagActions.Block341.Action1Part021

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

def action0 : VerifiedFlagAction block root flagsPresent where
  perm := action0Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action0Images
  valid := by
    change ∀ i : Fin 339, action0Check i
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
    · exact action0Part10
    · exact action0Part11
    · exact action0Part12
    · exact action0Part13
    · exact action0Part14
    · exact action0Part15
    · exact action0Part16
    · exact action0Part17
    · exact action0Part18
    · exact action0Part19
    · exact action0Part20
    · exact action0Part21

def action1 : VerifiedFlagAction block root flagsPresent where
  perm := action1Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action1Images
  valid := by
    change ∀ i : Fin 339, action1Check i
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
    · exact action1Part10
    · exact action1Part11
    · exact action1Part12
    · exact action1Part13
    · exact action1Part14
    · exact action1Part15
    · exact action1Part16
    · exact action1Part17
    · exact action1Part18
    · exact action1Part19
    · exact action1Part20
    · exact action1Part21

def actions : Fin 2 → VerifiedFlagAction block root flagsPresent := ![action0, action1]

end EN.Certificate.ReplayFlagActions.Block341
