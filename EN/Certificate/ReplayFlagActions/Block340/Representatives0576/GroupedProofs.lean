module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative576 : Rep :=
  mkMark 19 29 mark19 mark29 template62 [(target74, maskMove28)] (by decide +kernel)

def representative577 : Rep :=
  mkMark 19 30 mark19 mark30 template61 [(target42, maskMove14)] (by decide +kernel)

def representative578 : Rep :=
  mkMark 19 31 mark19 mark31 template62 [(target98, maskMove28)] (by decide +kernel)

def representative579 : Rep :=
  mkMark 19 32 mark19 mark32 template63 [(target136, maskMove34)] (by decide +kernel)

def representative580 : Rep :=
  mkMark 19 33 mark19 mark33 template63 [(target149, maskMove34)] (by decide +kernel)

def representative581 : Rep :=
  mkMark 19 35 mark19 mark35 template63 [(target159, maskMove34)] (by decide +kernel)

def representative582 : Rep :=
  mkMark 19 36 mark19 mark36 template63 [(target149, maskMove36)] (by decide +kernel)

def representative583 : Rep :=
  mkMark 19 38 mark19 mark38 template63 [(target159, maskMove36)] (by decide +kernel)

def representative584 : Rep :=
  mkMark 19 39 mark19 mark39 template63 [(target167, maskMove34)] (by decide +kernel)

def representative585 : Rep :=
  mkMark 19 40 mark19 mark40 template64 [(target13, maskMove1)] (by decide +kernel)

def representative586 : Rep :=
  mkMark 19 41 mark19 mark41 template65 [(target115, maskMove38)] (by decide +kernel)

def representative587 : Rep :=
  mkMark 19 42 mark19 mark42 template64 [(target33, maskMove0)] (by decide +kernel)

def representative588 : Rep :=
  mkMark 19 43 mark19 mark43 template65 [(target83, maskMove38)] (by decide +kernel)

def representative589 : Rep :=
  mkMark 19 44 mark19 mark44 template64 [(target31, maskMove3)] (by decide +kernel)

def representative590 : Rep :=
  mkMark 19 45 mark19 mark45 template65 [(target124, maskMove39)] (by decide +kernel)

def representative591 : Rep :=
  mkMark 19 46 mark19 mark46 template64 [(target33, maskMove5)] (by decide +kernel)

def representative592 : Rep :=
  mkMark 19 47 mark19 mark47 template65 [(target83, maskMove40)] (by decide +kernel)

def representative593 : Rep :=
  mkMark 19 48 mark19 mark48 template64 [(target31, maskMove11)] (by decide +kernel)

def representative594 : Rep :=
  mkMark 19 49 mark19 mark49 template65 [(target124, maskMove42)] (by decide +kernel)

def representative595 : Rep :=
  mkMark 19 50 mark19 mark50 template64 [(target45, maskMove15)] (by decide +kernel)

def representative596 : Rep :=
  mkMark 19 51 mark19 mark51 template65 [(target92, maskMove41)] (by decide +kernel)

def representative597 : Rep :=
  mkMark 19 52 mark19 mark52 template65 [(target105, maskMove38)] (by decide +kernel)

def representative598 : Rep :=
  mkMark 19 53 mark19 mark53 template66 [(target179, maskMove44)] (by decide +kernel)

def representative599 : Rep :=
  mkMark 19 54 mark19 mark54 template66 [(target148, maskMove44)] (by decide +kernel)

def representative600 : Rep :=
  mkMark 19 55 mark19 mark55 template66 [(target189, maskMove45)] (by decide +kernel)

def representative601 : Rep :=
  mkMark 19 56 mark19 mark56 template66 [(target203, maskMove44)] (by decide +kernel)

def representative602 : Rep :=
  mkMark 19 57 mark19 mark57 template66 [(target213, maskMove46)] (by decide +kernel)

def representative603 : Rep :=
  mkMark 19 58 mark19 mark58 template66 [(target249, maskMove44)] (by decide +kernel)

def representative604 : Rep :=
  mkMark 19 59 mark19 mark59 template66 [(target220, maskMove47)] (by decide +kernel)

def representative605 : Rep :=
  mkMark 19 60 mark19 mark60 template66 [(target235, maskMove44)] (by decide +kernel)

def representative606 : Rep :=
  mkMark 19 61 mark19 mark61 template67 [(target179, maskMove48)] (by decide +kernel)

def representative607 : Rep :=
  mkMark 19 62 mark19 mark62 template67 [(target213, maskMove49)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end Representatives0576

namespace Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative608 : Rep :=
  mkMark 19 63 mark19 mark63 template67 [(target249, maskMove48)] (by decide +kernel)

def representative609 : Rep :=
  mkMark 19 64 mark19 mark64 template67 [(target148, maskMove48)] (by decide +kernel)

def representative610 : Rep :=
  mkMark 19 65 mark19 mark65 template67 [(target189, maskMove50)] (by decide +kernel)

def representative611 : Rep :=
  mkMark 19 66 mark19 mark66 template67 [(target203, maskMove48)] (by decide +kernel)

def representative612 : Rep :=
  mkMark 19 67 mark19 mark67 template67 [(target220, maskMove51)] (by decide +kernel)

def representative613 : Rep :=
  mkMark 19 68 mark19 mark68 template67 [(target235, maskMove48)] (by decide +kernel)

def representative614 : Rep :=
  mkMark 19 69 mark19 mark69 template68 [(target278, maskMove52)] (by decide +kernel)

def representative615 : Rep :=
  mkMark 19 70 mark19 mark70 template68 [(target287, maskMove54)] (by decide +kernel)

def representative616 : Rep :=
  mkMark 19 71 mark19 mark71 template68 [(target306, maskMove52)] (by decide +kernel)

def representative617 : Rep :=
  mkMark 19 72 mark19 mark72 template68 [(target306, maskMove53)] (by decide +kernel)

def representative618 : Rep :=
  mkMark 19 73 mark19 mark73 template68 [(target287, maskMove60)] (by decide +kernel)

def representative619 : Rep :=
  mkMark 19 74 mark19 mark74 template68 [(target306, maskMove56)] (by decide +kernel)

def representative620 : Rep :=
  mkMark 19 75 mark19 mark75 template68 [(target306, maskMove57)] (by decide +kernel)

def representative621 : Rep :=
  mkMark 19 76 mark19 mark76 template68 [(target321, maskMove52)] (by decide +kernel)

def representative622 : Rep :=
  mkMark 19 77 mark19 mark77 template68 [(target321, maskMove53)] (by decide +kernel)

def representative623 : Rep :=
  mkMark 19 116 mark19 mark116 template69 [(target264, maskMove86)] (by decide +kernel)

def representative624 : Rep :=
  mkMark 19 117 mark19 mark117 template69 [(target241, maskMove86)] (by decide +kernel)

def representative625 : Rep :=
  mkMark 19 119 mark19 mark119 template69 [(target241, maskMove87)] (by decide +kernel)

def representative626 : Rep :=
  mkMark 19 121 mark19 mark121 template69 [(target163, maskMove86)] (by decide +kernel)

def representative627 : Rep :=
  mkMark 19 122 mark19 mark122 template69 [(target254, maskMove86)] (by decide +kernel)

def representative628 : Rep :=
  mkMark 19 124 mark19 mark124 template70 [(target329, maskMove88)] (by decide +kernel)

def representative629 : Rep :=
  mkMark 19 125 mark19 mark125 template70 [(target304, maskMove88)] (by decide +kernel)

def representative630 : Rep :=
  mkMark 19 127 mark19 mark127 template70 [(target339, maskMove89)] (by decide +kernel)

def representative631 : Rep :=
  mkMark 19 128 mark19 mark128 template70 [(target348, maskMove90)] (by decide +kernel)

def representative632 : Rep :=
  mkMark 19 130 mark19 mark130 template70 [(target314, maskMove94)] (by decide +kernel)

def representative633 : Rep :=
  mkMark 19 131 mark19 mark131 template70 [(target358, maskMove92)] (by decide +kernel)

def representative634 : Rep :=
  mkMark 19 133 mark19 mark133 template71 [(target329, maskMove97)] (by decide +kernel)

def representative635 : Rep :=
  mkMark 19 134 mark19 mark134 template71 [(target348, maskMove98)] (by decide +kernel)

def representative636 : Rep :=
  mkMark 19 136 mark19 mark136 template71 [(target304, maskMove97)] (by decide +kernel)

def representative637 : Rep :=
  mkMark 19 138 mark19 mark138 template71 [(target339, maskMove102)] (by decide +kernel)

def representative638 : Rep :=
  mkMark 19 139 mark19 mark139 template71 [(target314, maskMove101)] (by decide +kernel)

def representative639 : Rep :=
  mkMark 19 140 mark19 mark140 template71 [(target358, maskMove103)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end Representatives0608

end EN.Certificate.ReplayFlagActions.Block340
